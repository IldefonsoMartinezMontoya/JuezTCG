import { CloudflareJudgeProvider } from "../src/cloudflare-judge";
import { buildRuleContext } from "../src/context";
import { generateJudgeAnswer } from "../src/judge-service";

export default {
	async fetch(request: Request, env: { AI: Ai }): Promise<Response> {
		if (request.method !== "POST" || new URL(request.url).pathname !== "/try") {
			return new Response("Not found", { status: 404 });
		}

		const { context, sources } = buildRuleContext([
			{
				documentId: "comprehensive-13-1",
				title: "Force of Will Comprehensive Rules",
				version: "13.1",
				ruleNumber: "1013.1",
				pageStart: 70,
				pageEnd: 70,
				text: "To rest a card, turn the card to the rested position. To recover a card, turn the card to the recovered position.",
				reviewStatus: "draft",
			},
		]);

		try {
			const result = await generateJudgeAnswer(
				new CloudflareJudgeProvider(env.AI),
				"¿Cómo descanso una carta y cómo la recupero?",
				context,
			);

			return Response.json(
				{ ...result, provisional: true, sources },
				{ headers: { "Content-Type": "application/json; charset=utf-8" } },
			);
		} catch {
			return Response.json(
				{ error: "No se pudo obtener una respuesta de Workers AI." },
				{ status: 502, headers: { "Content-Type": "application/json; charset=utf-8" } },
			);
		}
	},
} satisfies ExportedHandler<{ AI: Ai }>;
