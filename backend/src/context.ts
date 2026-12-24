export type RuleSource = {
	documentId: string;
	title: string;
	version: string;
	ruleNumber: string;
	pageStart: number;
	pageEnd: number;
	text: string;
	reviewStatus: string;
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
			...rule,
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
				`Texto: ${source.text}`,
		)
		.join("\n\n");

	return { context, sources };
}
