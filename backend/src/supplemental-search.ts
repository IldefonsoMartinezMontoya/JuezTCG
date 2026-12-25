import type { RuleSource } from "./context";
import { expandConcepts } from "./retrieve";
import type { RuleScope } from "./rule-scope";

function normalized(text: string) {
	return text
		.normalize("NFD")
		.replaceAll(/[\u0300-\u036f]/g, "")
		.toLowerCase();
}

export function needsFormat(question: string, scope: RuleScope) {
	return (
		scope.format === "general" &&
		(/\b(energize|abc|banlist|banned|prohibida|prohibido|baneada|restringida|legalidad)\b/i.test(
			question,
		) ||
			/lista de prohibidas/i.test(question))
	);
}

type NoticeRow = {
	id: string;
	label: string;
	title: string;
	published_on: string;
	effective_date: string | null;
	source_url: string;
	keywords_json: string;
	formats_json: string;
	summary: string;
};

function readStringArray(json: string): Array<string> {
	const value: unknown = JSON.parse(json);
	if (!Array.isArray(value) || !value.every((item: unknown) => typeof item === "string")) {
		throw new Error("Lista de metadatos no válida.");
	}
	return value;
}

export async function searchSupplemental(
	db: D1Database,
	question: string,
	scope: RuleScope,
	date: string,
) {
	const sources: Array<RuleSource> = [];
	const notices = await db
		.prepare(`
    SELECT * FROM official_notices
    WHERE published_on <= ? AND (effective_date IS NULL OR effective_date <= ?)
  `)
		.bind(date, date)
		.all<NoticeRow>();
	const query = normalized(question);
	for (const notice of notices.results) {
		const keywords = readStringArray(notice.keywords_json);
		const formats = readStringArray(notice.formats_json);
		if (formats.length && !formats.includes(scope.format)) {
			continue;
		}
		if (!keywords.some((keyword) => query.includes(normalized(keyword)))) {
			continue;
		}
		sources.push({
			documentId: notice.id,
			title: notice.title,
			version: notice.published_on,
			ruleNumber: notice.label,
			pageStart: 1,
			pageEnd: 1,
			text: notice.summary,
			reviewStatus: "official-summary",
			kind: "notice",
			scope: formats.join(", ") || "General",
			sourceUrl: notice.source_url,
			effectiveDate: notice.effective_date ?? undefined,
		});
	}

	const groups = expandConcepts(question);
	if (!groups.length) {
		return sources.slice(0, 3);
	}
	const score = groups
		.map(
			(group) =>
				`CASE WHEN (${group.map(() => "instr(lower(TEXT_COLUMN), lower(?)) > 0").join(" OR ")}) THEN 1 ELSE 0 END`,
		)
		.join(" + ");
	const terms = groups.flat();
	if (scope.format === "ABC" || scope.format === "ABC:D") {
		const other = scope.format === "ABC" ? "(abc:d)" : "(abc)";
		const rules = await db
			.prepare(`
      WITH ranked AS (
        SELECT d.id AS documentId, d.title, d.version, d.source_url AS sourceUrl,
          d.effective_date AS effectiveDate, r.rule_number AS ruleNumber,
          r.page_start AS pageStart, r.page_end AS pageEnd, r.text, r.review_status AS reviewStatus,
          (${score.replaceAll("TEXT_COLUMN", "r.text")}) AS score
        FROM rules r JOIN documents d ON d.id = r.document_id
        WHERE d.id = 'abc-1-8' AND d.effective_date <= ?
          AND (instr(lower(r.text), ?) = 0 OR instr(lower(r.text), ?) > 0)
      ) SELECT * FROM ranked WHERE score > 0 ORDER BY score DESC, length(text), ruleNumber LIMIT 3
    `)
			.bind(...terms, date, other, scope.format === "ABC" ? "(abc)" : "(abc:d)")
			.all<RuleSource>();
		sources.push(
			...rules.results.map((rule) => ({ ...rule, kind: "rule" as const, scope: scope.format })),
		);
	}
	if (scope.tournament) {
		const pages = await db
			.prepare(`
      WITH ranked AS (
        SELECT d.id AS documentId, d.title, d.version, d.source_url AS sourceUrl,
          d.effective_date AS effectiveDate, c.page AS pageStart, c.page AS pageEnd, c.text,
          (${score.replaceAll("TEXT_COLUMN", "c.text")}) AS score
        FROM document_chunks c JOIN documents d ON d.id = c.document_id
        WHERE d.id = 'floor-5-2' AND d.effective_date <= ? AND c.section = 'tournament_rules'
      ) SELECT * FROM ranked WHERE score > 0 ORDER BY score DESC, pageStart LIMIT 2
    `)
			.bind(...terms, date)
			.all<RuleSource>();
		sources.push(
			...pages.results.map((page) => ({
				...page,
				ruleNumber: `p. ${page.pageStart}`,
				reviewStatus: "draft",
				kind: "page" as const,
				scope: "Torneo",
			})),
		);
	}
	return sources.slice(0, 4);
}
