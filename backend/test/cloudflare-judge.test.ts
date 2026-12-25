import { expect, it } from "vite-plus/test";
import { readAiResponse } from "../src/cloudflare-judge";

it("extracts the generated text", () => {
	expect(readAiResponse({ response: " Respuesta [R1] " })).toBe("Respuesta [R1]");
});

it("rejects an empty response", () => {
	expect(() => readAiResponse({ response: " " })).toThrow();
});

it("rejects unexpected responses", () => {
	expect(() => readAiResponse(null)).toThrow();
	expect(() => readAiResponse({})).toThrow();
});
