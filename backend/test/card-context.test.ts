import { expect, it } from "vite-plus/test";
import { needsCardText } from "../src/card-context";

it("asks for card text when a code has no matching official notice", () => {
	expect(needsCardText("¿Qué hace ISD1-001?", [])).toBe(true);
	expect(needsCardText("¿Qué hace ISD1-001?", ["Errata ISD1-001"])).toBe(false);
});

it("does not assume one notice covers multiple cards", () => {
	expect(needsCardText("¿Cómo interactúan ISD1-001 y JRV-063?", ["Errata ISD1-001"])).toBe(true);
});

it("accepts user-provided text and ordinary rules questions", () => {
	expect(needsCardText("ISD1-001. Texto de la carta: [Enter] ...", [])).toBe(false);
	expect(needsCardText("¿Cómo funciona [Enter]?", [])).toBe(false);
});
