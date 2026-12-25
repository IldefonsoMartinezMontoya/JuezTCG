import { env } from "cloudflare:workers";
import { CloudflareJudgeProvider } from "./cloudflare-judge";
import { answerQuestion } from "./judge-query";
import { searchRules } from "./search-rules";
import { readRuleScope } from "./rule-scope";

type SearchResult = {
	documentId: string;
	title: string;
	version: string;
	page: number;
	section: string;
	text: string;
};

export default {
	async fetch(request: Request): Promise<Response> {
		const url = new URL(request.url);

		if (url.pathname === "/api/judge") {
			const headers = { "Content-Type": "application/json; charset=utf-8" };
			if (request.method !== "POST") {
				return Response.json({ error: "Usa POST." }, { status: 405, headers });
			}

			let body: unknown;
			try {
				body = await request.json();
			} catch {
				return Response.json({ error: "El cuerpo debe ser JSON." }, { status: 400, headers });
			}

			const question =
				typeof body === "object" &&
				body !== null &&
				"question" in body &&
				typeof body.question === "string"
					? body.question.trim()
					: "";
			if (question.length < 2 || question.length > 1200) {
				return Response.json(
					{ error: "Escribe entre 2 y 1200 caracteres." },
					{ status: 400, headers },
				);
			}
			const scope = readRuleScope(
				typeof body === "object" && body !== null && "scope" in body ? body.scope : undefined,
			);
			if (!scope) {
				return Response.json(
					{ error: "Formato de juego no reconocido." },
					{ status: 400, headers },
				);
			}

			const ai = (env as Env & { AI?: Ai }).AI;
			if (!ai) {
				return Response.json(
					{ error: "Workers AI no está activo en este entorno." },
					{ status: 503, headers },
				);
			}

			try {
				return Response.json(
					await answerQuestion(env.DB, new CloudflareJudgeProvider(ai), question, scope),
					{
						headers,
					},
				);
			} catch {
				return Response.json(
					{ error: "No se pudo completar la consulta." },
					{ status: 502, headers },
				);
			}
		}

		if (url.pathname === "/api/health") {
			return Response.json({
				service: "Force of Will Judge",
				status: "ok",
			});
		}

		if (url.pathname === "/api/corpus/status") {
			const result = await env.DB.prepare(`
        SELECT
          (SELECT COUNT(*) FROM documents) AS documents,
          (SELECT COUNT(*) FROM document_chunks) AS chunks
      `).first<{ documents: number; chunks: number }>();

			return Response.json(result);
		}

		if (url.pathname === "/api/rules/search") {
			const query = url.searchParams.get("q")?.trim() ?? "";

			if (query.length < 2 || query.length > 100) {
				return Response.json({ error: "Escribe entre 2 y 100 caracteres." }, { status: 400 });
			}

			const result = await env.DB.prepare(`
        SELECT
          d.id AS documentId,
          d.title,
          d.version,
          c.page,
          c.section,
          c.text
        FROM document_chunks c
        JOIN documents d ON d.id = c.document_id
        WHERE d.status = 'current'
          AND d.type = 'comprehensive'
          AND c.section = 'rules'
          AND instr(lower(c.text), lower(?)) > 0
        ORDER BY c.page
        LIMIT 10
      `)
				.bind(query)
				.all<SearchResult>();

			return Response.json({
				query,
				results: result.results,
			});
		}
		if (request.method === "GET" && url.pathname.startsWith("/api/rules/")) {
			const match = url.pathname.match(/^\/api\/rules\/(\d{3,4}\.\d+[a-z]?(?:-\d+)?)$/i);

			if (match) {
				const rule = await env.DB.prepare(`
      SELECT
        r.rule_number AS ruleNumber,
        r.page_start AS pageStart,
        r.page_end AS pageEnd,
        r.text,
        r.review_status AS reviewStatus,
        d.version
      FROM rules r
      JOIN documents d ON d.id = r.document_id
      WHERE r.document_id = ?
        AND r.rule_number = ?
    `)
					.bind("comprehensive-13-2", match[1])
					.first();

				if (!rule) {
					return Response.json({ error: "Regla no encontrada." }, { status: 404 });
				}

				return Response.json(rule);
			}
		}
		if (url.pathname === "/api/rules/search-sections") {
			const query = url.searchParams.get("q")?.trim() ?? "";

			if (query.length < 2 || query.length > 100) {
				return Response.json({ error: "Escribe entre 2 y 100 caracteres." }, { status: 400 });
			}

			const result = await env.DB.prepare(`
    SELECT
      r.rule_number AS ruleNumber,
      r.page_start AS pageStart,
      r.page_end AS pageEnd,
      r.text,
      r.review_status AS reviewStatus,
      d.version
    FROM rules r
    JOIN documents d ON d.id = r.document_id
    WHERE r.document_id = ?
      AND instr(lower(r.text), lower(?)) > 0
    ORDER BY r.page_start, r.rule_number
    LIMIT 10
  `)
				.bind("comprehensive-13-2", query)
				.all();

			return Response.json({
				query,
				provisional: true,
				results: result.results,
			});
		}
		if (url.pathname === "/api/rules/retrieve") {
			const query = url.searchParams.get("q")?.trim() ?? "";

			if (query.length < 2 || query.length > 200) {
				return Response.json({ error: "Escribe entre 2 y 200 caracteres." }, { status: 400 });
			}

			return Response.json(await searchRules(env.DB, query));
		}
		return new Response(`Hello ${env.WORLD}!`);
	},
} satisfies ExportedHandler;
