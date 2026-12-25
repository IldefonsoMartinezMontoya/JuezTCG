export type RuleSource = {
	documentId: string;
	title: string;
	version: string;
	ruleNumber: string;
	pageStart: number;
	pageEnd: number;
	text: string;
	reviewStatus: string;
	kind?: "rule" | "page" | "notice";
	scope?: string;
	sourceUrl?: string;
	effectiveDate?: string;
};

export function buildRuleContext(rules: Array<RuleSource>) {
	const sources: Array<RuleSource & { reference: string }> = [];
	const seen = new Set<string>();

	for (const rule of rules) {
		const key = `${rule.documentId}:${rule.ruleNumber}`;

		if (seen.has(key)) {
			continue;
		}

		seen.add(key);

		sources.push({
			documentId: rule.documentId,
			title: rule.title,
			version: rule.version,
			ruleNumber: rule.ruleNumber,
			pageStart: rule.pageStart,
			pageEnd: rule.pageEnd,
			text: rule.text,
			reviewStatus: rule.reviewStatus,
			...(rule.kind ? { kind: rule.kind } : null),
			...(rule.scope ? { scope: rule.scope } : null),
			...(rule.sourceUrl ? { sourceUrl: rule.sourceUrl } : null),
			...(rule.effectiveDate ? { effectiveDate: rule.effectiveDate } : null),
			reference: `R${sources.length + 1}`,
		});

		if (sources.length === 5) {
			break;
		}
	}

	const context = sources
		.map(
			(source) =>
				`[${source.reference}] ${source.title}\n` +
				`Documento: ${source.documentId}\n` +
				`Versión: ${source.version}\n` +
				`Regla: ${source.ruleNumber}\n` +
				`Páginas: ${source.pageStart}-${source.pageEnd}\n` +
				`Estado: ${source.reviewStatus}\n` +
				(source.scope ? `Ámbito: ${source.scope}\n` : "") +
				(source.effectiveDate ? `Vigencia: ${source.effectiveDate}\n` : "") +
				(source.kind === "notice"
					? "Tipo: resumen de aviso oficial; verificar texto original.\n"
					: "") +
				`Texto: ${source.text}`,
		)
		.join("\n\n");

	return { context, sources };
}
