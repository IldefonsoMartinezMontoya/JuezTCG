import { buildJudgeMessages } from "./judge-prompt";
import type { JudgeMessage } from "./judge-prompt";

export interface JudgeProvider {
	generate(messages: Array<JudgeMessage>): Promise<string>;
}

export type JudgeResult =
	| { status: "insufficient_context" }
	| { status: "generated"; answer: string };

export async function generateJudgeAnswer(
	provider: JudgeProvider,
	question: string,
	context: string,
): Promise<JudgeResult> {
	const messages = buildJudgeMessages(question, context);

	if (!messages) {
		return { status: "insufficient_context" };
	}

	const answer = await provider.generate(messages);

	return {
		status: "generated",
		answer,
	};
}
