import { expect, it } from "vite-plus/test";
import { expandConcepts, expandTerms, getDefinitionPhrases } from "../src/retrieve";

it("recognizes conjugated Spanish rest and recover actions", () => {
	expect(expandConcepts("¿Cómo descanso una carta y cómo la recupero?")).toEqual([
		["rest", "rested"],
		["recover", "recovered"],
	]);
	expect(expandConcepts("tumbar y enderezar")).toEqual([
		["rest", "rested"],
		["recover", "recovered"],
	]);
});

it("selects definition phrases for matching concepts", () => {
	expect(getDefinitionPhrases(expandConcepts("daño"))).toEqual(["any amount of damage is dealt"]);
	expect(getDefinitionPhrases(expandConcepts("robar carta"))).toEqual(["to draw,"]);
	expect(getDefinitionPhrases(expandConcepts("descansar"))).toEqual([
		"to rest a card",
		"changing the orientation of a card from recovered to rested",
		"recovered cards are placed vertically",
	]);
	expect(getDefinitionPhrases(expandConcepts("prioridad"))).toEqual([
		"when players perform a priority sequence",
	]);
	expect(getDefinitionPhrases(expandConcepts("habilidad automática"))).toEqual([
		"some abilities or cards trigger if their trigger condition is met",
		"the ability is still played and resolved",
	]);
	expect(getDefinitionPhrases(expandConcepts("flying"))).toEqual([]);
});

it("recognizes targets and cancellation in Spanish questions", () => {
	expect(expandConcepts("Mi rival cancela una habilidad")).toEqual([
		["cancel", "canceled"],
		["ability", "abilities"],
	]);
	expect(expandConcepts("El objetivo deja de ser legal al resolverla")).toEqual([
		["target"],
		["legal"],
		["resolve"],
	]);
});

it("expands Spanish ability terms", () => {
	expect(expandTerms("habilidad al entrar")).toEqual(["ability", "abilities", "enter"]);
});

it("normalizes accents", () => {
	expect(expandTerms("daño prioridad")).toEqual(["damage", "priority"]);
});

it("groups equivalent Spanish terms", () => {
	expect(expandConcepts("habilidad habilidades entrar")).toEqual([
		["ability", "abilities"],
		["enter"],
	]);
});
it("prioritizes recognized Spanish concepts", () => {
	expect(
		expandConcepts(
			"Una criatura tiene una habilidad que se activa al entrar y mi rival la destruye",
		),
	).toEqual([["resonator"], ["ability", "abilities"], ["enter"], ["destroy", "destroying"]]);
});

it("supports English terms", () => {
	expect(expandConcepts("damage priority")).toEqual([["damage"], ["priority"]]);
});
it("expands Spanish game actions", () => {
	expect(expandConcepts("robar carta")).toEqual([["draw", "drawing"]]);

	expect(expandConcepts("cancelar habilidad")).toEqual([
		["cancel", "canceled"],
		["ability", "abilities"],
	]);

	expect(expandConcepts("descansar")).toEqual([["rest", "rested"]]);
});
