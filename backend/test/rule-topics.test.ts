import { expect, it } from "vite-plus/test";
import { getTopicRuleNumbers } from "../src/rule-topics";

it("distinguishes mandatory and optional effects", () => {
	expect(getTopicRuleNumbers("Un efecto obligatorio solo se puede hacer en parte")).toContain(
		"104.2",
	);
	expect(getTopicRuleNumbers("Un efecto opcional es imposible en parte")).toContain("104.3");
});

it("uses the specific rule for banish and destruction restrictions", () => {
	expect(getTopicRuleNumbers("¿Puedo aplicar banish a una carta de mi rival?")).toEqual([
		"1011.2",
		"1011.1",
	]);
	expect(getTopicRuleNumbers("Un resonador no puede ser destruido")).toEqual(["1010.3"]);
});

it("distinguishes keyword definitions from their specific applications", () => {
	expect(getTopicRuleNumbers("¿Qué significa la palabra clave [Enter]?")).toEqual(["1140.2"]);
	expect(getTopicRuleNumbers("¿Puede bloquear un resonador sin [Flying]?")).toEqual([
		"1107.2",
		"1107.1",
	]);
	expect(getTopicRuleNumbers("¿Cuándo hace daño [First Strike]?")).toEqual(["1105.2", "1105.1"]);
});

it("distinguishes the first recovery phase", () => {
	expect(getTopicRuleNumbers("¿Qué ocurre en la fase de recuperación?")).toEqual(["503.5"]);
	expect(getTopicRuleNumbers("¿Hay fase de recuperación en el primer turno?")).toEqual(["503.1"]);
});

it("prioritizes the consecutive pass procedure", () => {
	expect(
		getTopicRuleNumbers("Los dos jugadores pasan prioridad seguidamente en la chase area"),
	).toEqual(["605.1", "601.1", "602.1"]);
});

it("leaves unrecognized questions to the general search", () => {
	expect(getTopicRuleNumbers("¿Qué ocurre en esta situación?")).toEqual([]);
});

it("recognizes draw paraphrases and distinguishes targets at resolution", () => {
	expect(getTopicRuleNumbers("Cuando robo, ¿de qué zona viene la carta?")).toContain("1009.1");
	expect(getTopicRuleNumbers("El objetivo ya no es legal al resolver la habilidad")).toEqual([
		"903.3a",
	]);
	expect(getTopicRuleNumbers("¿Puedo jugar la habilidad sin un objetivo legal?")).toEqual([
		"903.2i",
	]);
});
