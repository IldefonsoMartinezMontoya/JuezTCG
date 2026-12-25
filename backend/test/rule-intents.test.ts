import { expect, it } from "vite-plus/test";
import { getIntentRuleNumbers } from "../src/rule-intents";

it("selects the automatic ability rules when the source is destroyed", () => {
	expect(
		getIntentRuleNumbers(
			"Un resonador tiene una habilidad automática [Enter]. Mi rival destruye el resonador. ¿Se resuelve?",
		),
	).toEqual(["906.3d", "906.1", "906.3", "1140.2"]);
});

it("includes other rules when the question explicitly mentions them", () => {
	expect(
		getIntentRuleNumbers(
			"¿Se resuelve una habilidad automática si destruyen la carta y cancelan el objetivo durante la prioridad?",
		),
	).toEqual(["906.3d", "906.3", "1012.1", "903.3a", "605.1"]);
	expect(
		getIntentRuleNumbers(
			"¿Se resuelve una habilidad automática si destruyen la carta y la pueden cancelar?",
		),
	).toContain("1012.1");
});

it("does not apply the automatic ability shortcut to unrelated questions", () => {
	expect(getIntentRuleNumbers("¿Dónde termina una carta destruida?")).toEqual([]);
	expect(getIntentRuleNumbers("¿Cómo se descansa una carta?")).toEqual([]);
});

it("recognizes an automatic ability when the source leaves the field", () => {
	expect(
		getIntentRuleNumbers(
			"Si el origen deja el campo, ¿una habilidad automática pendiente se resuelve?",
		),
	).toContain("906.3d");
});
