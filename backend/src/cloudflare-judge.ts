import type { JudgeMessage } from "./judge-prompt";
import type { JudgeProvider } from "./judge-service";

export function readAiResponse(result: unknown): string {
	if (
		typeof result !== "object" ||
		result === null ||
		!("response" in result) ||
		typeof result.response !== "string" ||
		!result.response.trim()
	) {
		throw new Error("Workers AI devolvió una respuesta vacía o inesperada.");
	}

	return result.response.trim();
}

export class CloudflareJudgeProvider implements JudgeProvider {
	constructor(private readonly ai: Ai) {}

	async generate(messages: Array<JudgeMessage>): Promise<string> {
		const result = await this.ai.run("@cf/meta/llama-3.3-70b-instruct-fp8-fast", {
			messages,
			max_tokens: 512,
			temperature: 0.1,
		});

		return readAiResponse(result);
	}
}
