import { generateJudgeAnswer } from "./judge-service";
import type { JudgeProvider } from "./judge-service";
import { searchRules } from "./search-rules";
import { buildRuleContext } from "./context";
import type { RuleScope } from "./rule-scope";
import { needsFormat, searchSupplemental } from "./supplemental-search";
import { needsCardText } from "./card-context";

export async function answerQuestion(
	db: D1Database,
	provider: JudgeProvider,
	question: string,
	scope: RuleScope = { format: "general", tournament: false },
) {
	if (needsFormat(question, scope)) {
		return { status: "needs_format" as const, provisional: true, sources: [] };
	}
	const date = new Date().toISOString().slice(0, 10);
	const supplemental = await searchSupplemental(db, question, scope, date);
	const notices = supplemental
		.filter((source) => source.kind === "notice")
		.map((source) => `${source.ruleNumber} ${source.title} ${source.text}`);
	if (needsCardText(question, notices)) {
		return { status: "needs_card_text" as const, provisional: true, sources: supplemental };
	}
	const general = await searchRules(db, question);
	const { context, sources } = buildRuleContext([
		...supplemental,
		...general.sources.map((source) => ({ ...source, scope: "General" })),
	]);
	const result = await generateJudgeAnswer(
		provider,
		question,
		context
			? `Formato: ${scope.format}. Torneo: ${scope.tournament ? "sí" : "no"}. Fecha: ${date}.\n\n${context}`
			: "",
	);

	if (result.status === "generated") {
		const cited = Array.from(result.answer.matchAll(/\[(R\d+)\]/g), (match) => match[1]);
		const available = new Set(sources.map((source) => source.reference));
		if (cited.length === 0 || cited.some((reference) => !available.has(reference))) {
			return { status: "needs_review" as const, provisional: true, sources };
		}
	}

	return { ...result, provisional: true, sources };
}
