import { env } from "cloudflare:workers";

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

		return new Response(`Hello ${env.WORLD}!`);
	},
} satisfies ExportedHandler;
