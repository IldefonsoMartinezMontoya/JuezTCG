import { expect, it } from "vite-plus/test";
import { expandConcepts } from "../src/retrieve";
import { selectContextRules } from "../src/search-rules";

it("keeps full definition matches when all concepts have definitions", () => {
	const rules = [
		{ ruleNumber: "a", score: 2, definitionMatch: 1 },
		{ ruleNumber: "b", score: 2, definitionMatch: 1 },
		{ ruleNumber: "c", score: 2, definitionMatch: 0 },
		{ ruleNumber: "d", score: 1, definitionMatch: 1 },
	];

	expect(selectContextRules(rules, expandConcepts("descanso recupero"))).toEqual(rules.slice(0, 2));
});

it("keeps supplementary rules when definitions are incomplete", () => {
	const rules = [
		{ score: 2, definitionMatch: 1 },
		{ score: 2, definitionMatch: 1 },
		{ score: 1, definitionMatch: 0 },
	];

	expect(selectContextRules(rules, expandConcepts("descanso criatura"))).toEqual(rules);
});
