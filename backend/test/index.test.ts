import { exports } from "cloudflare:workers";
import { expect, it } from "vite-plus/test";

it("responds using the configured Worker binding", async () => {
	const response = await exports.default.fetch("https://example.com/");
	expect(response.status).toBe(200);
	expect(await response.text()).toBe("Hello World!");
});
it("returns the judge health status", async () => {
	const response = await exports.default.fetch("https://example.com/api/health");

	expect(response.status).toBe(200);
	expect(await response.json()).toEqual({
		service: "Force of Will Judge",
		status: "ok",
	});
});
it("rejects an empty search", async () => {
	const response = await exports.default.fetch("https://example.com/api/rules/search");

	expect(response.status).toBe(400);
	expect(await response.json()).toEqual({
		error: "Escribe entre 2 y 100 caracteres.",
	});
});
