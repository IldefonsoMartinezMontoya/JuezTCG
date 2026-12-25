import { buildRuleContext } from "./context";
import type { RuleSource } from "./context";
import { expandConcepts, getDefinitionPhrases } from "./retrieve";
import { getIntentRuleNumbers } from "./rule-intents";
import { getTopicRuleNumbers } from "./rule-topics";

type RankedRule = RuleSource & { score: number; definitionMatch: number; frequency: number };

export function selectContextRules<T extends { score: number; definitionMatch: number }>(
	rules: Array<T>,
	concepts: Array<Array<string>>,
): Array<T> {
	const definitions = rules.filter(
		(rule) => rule.definitionMatch === 1 && rule.score === concepts.length,
	);
	const allConceptsHaveDefinitions = concepts.every(
		(group) => getDefinitionPhrases([group]).length > 0,
	);

	return definitions.length >= 2 && allConceptsHaveDefinitions ? definitions : rules;
}

export async function searchRules(db: D1Database, query: string) {
	const concepts = expandConcepts(query);
	const terms = concepts.flat();
	const phrases = getDefinitionPhrases(concepts);

	const specificNumbers = getIntentRuleNumbers(query);
	const intentNumbers = specificNumbers.length ? specificNumbers : getTopicRuleNumbers(query);
	if (intentNumbers.length > 0) {
		const matches = await db
			.prepare(`
      SELECT d.id AS documentId, d.title, d.version, d.source_url AS sourceUrl,
        d.effective_date AS effectiveDate, r.rule_number AS ruleNumber,
        r.page_start AS pageStart, r.page_end AS pageEnd, r.text, r.review_status AS reviewStatus
      FROM rules r JOIN documents d ON d.id = r.document_id
      WHERE r.document_id = ? AND r.rule_number IN (${intentNumbers.map(() => "?").join(", ")})
    `)
			.bind("comprehensive-13-2", ...intentNumbers)
			.all<RuleSource>();
		const byNumber = new Map(matches.results.map((rule) => [rule.ruleNumber, rule]));
		// Si faltan reglas en el corpus, se conserva la búsqueda general.
		if (byNumber.size === intentNumbers.length) {
			const results = intentNumbers.flatMap((number) => {
				const rule = byNumber.get(number);
				return rule ? [rule] : [];
			});
			const { context, sources } = buildRuleContext(results);
			return { query, terms, provisional: true, results, context, sources };
		}
	}

	if (terms.length === 0) {
		return { query, terms, provisional: true, results: [], context: "", sources: [] };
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

	const result = await db
		.prepare(`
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
        d.source_url AS sourceUrl,
        d.effective_date AS effectiveDate,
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
		.bind(...terms, ...terms, ...phrases, "comprehensive-13-2")
		.all<RankedRule>();

	const { context, sources } = buildRuleContext(selectContextRules(result.results, concepts));

	return { query, terms, provisional: true, results: result.results, context, sources };
}
