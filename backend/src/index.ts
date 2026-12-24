import { env } from "cloudflare:workers";

export default {
	fetch(request: Request): Response {
		const url = new URL(request.url);

		if (url.pathname === "/api/health") {
			return Response.json({
				service: "Force of Will Judge",
				status: "ok",
			});
		}

		return new Response(`Hello ${env.WORLD}!`);
	},
} satisfies ExportedHandler;
