import { expect, it } from "vite-plus/test";
import { buildRuleContext } from "../src/context";
import type { RuleSource } from "../src/context";

const rule: RuleSource = {
	documentId: "comprehensive-13-1",
	title: "Force of Will Comprehensive Rules",
	version: "13.1",
	ruleNumber: "1013.1",
	pageStart: 70,
	pageEnd: 70,
	text: "To rest a card, turn the card to the rested position.",
	reviewStatus: "draft",
};

it("builds context with references", () => {
	const result = buildRuleContext([rule]);

	expect(result.sources).toHaveLength(1);
	expect(result.sources[0]?.reference).toBe("R1");
	expect(result.context).toContain("[R1]");
	expect(result.context).toContain("Regla: 1013.1");
	expect(result.context).toContain("Versión: 13.1");
});

it("removes duplicate rules", () => {
	const result = buildRuleContext([rule, rule]);

	expect(result.sources).toHaveLength(1);
});

it("handles an empty result", () => {
	const result = buildRuleContext([]);

	expect(result.context).toBe("");
	expect(result.sources).toHaveLength(0);
});

it("limits context to five sources", () => {
	const rules = Array.from({ length: 8 }, (_, index) => ({
		...rule,
		ruleNumber: `1013.${index + 1}`,
	}));

	expect(buildRuleContext(rules).sources).toHaveLength(5);
});
