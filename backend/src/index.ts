import { env } from "cloudflare:workers";
import { buildRuleContext } from "./context";
import type { RuleSource } from "./context";
import { expandConcepts, getDefinitionPhrases } from "./retrieve";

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
					.bind("comprehensive-13-1", match[1])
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
				.bind("comprehensive-13-1", query)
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

			const concepts = expandConcepts(query);
			const terms = concepts.flat();
			const phrases = getDefinitionPhrases(concepts);

			if (terms.length === 0) {
				return Response.json({
					query,
					terms,
					provisional: true,
					results: [],
					context: "",
					sources: [],
				});
			}

			const scoreExpression = concepts
				.map((group) => {
					const conditions = group.map(() => "instr(lower(r.text), lower(?)) > 0").join(" OR ");
					return `CASE WHEN (${conditions}) THEN 1 ELSE 0 END`;
				})
				.join(" + ");

			const frequencyExpression = terms
				.map(
					(term) =>
						`((length(lower(r.text)) - length(replace(lower(r.text), lower(?), ''))) / ${term.length})`,
				)
				.join(" + ");

			const definitionExpression =
				phrases.length > 0
					? `CASE WHEN (${phrases.map(() => "instr(lower(r.text), lower(?)) > 0").join(" OR ")}) THEN 1 ELSE 0 END`
					: "0";

			const result = await env.DB.prepare(`
    WITH scored AS (
      SELECT
        d.id AS documentId,
        d.title,
        r.rule_number AS ruleNumber,
        r.page_start AS pageStart,
        r.page_end AS pageEnd,
        r.text,
        r.review_status AS reviewStatus,
        d.version,
        (${scoreExpression}) AS score,
        (${frequencyExpression}) AS frequency,
        (${definitionExpression}) AS definitionMatch
      FROM rules r
      JOIN documents d ON d.id = r.document_id
      WHERE r.document_id = ?
    )
    SELECT *
    FROM scored
    WHERE score > 0
    ORDER BY definitionMatch DESC, score DESC, frequency DESC, pageStart, ruleNumber
    LIMIT 10
  `)
				.bind(...terms, ...terms, ...phrases, "comprehensive-13-1")
				.all<RuleSource>();

			const { context, sources } = buildRuleContext(result.results);

			return Response.json({
				query,
				terms,
				provisional: true,
				results: result.results,
				context,
				sources,
			});
		}
		return new Response(`Hello ${env.WORLD}!`);
	},
} satisfies ExportedHandler;
