import { env, exports } from "cloudflare:workers";
import { beforeAll, expect, it } from "vite-plus/test";

beforeAll(async () => {
	await env.DB.prepare(`
    CREATE TABLE IF NOT EXISTS documents (
      id TEXT PRIMARY KEY,
      title TEXT NOT NULL,
      version TEXT NOT NULL
    )
  `).run();

	await env.DB.prepare(`
    CREATE TABLE IF NOT EXISTS rules (
      document_id TEXT NOT NULL,
      rule_number TEXT NOT NULL,
      page_start INTEGER NOT NULL,
      page_end INTEGER NOT NULL,
      text TEXT NOT NULL,
      review_status TEXT NOT NULL,
      PRIMARY KEY (document_id, rule_number)
    )
  `).run();

	await env.DB.prepare(`
    INSERT OR REPLACE INTO documents (id, title, version)
    VALUES (?, ?, ?)
  `)
		.bind("comprehensive-13-1", "Force of Will Comprehensive Rules", "13.1")
		.run();

	await env.DB.prepare(`
    INSERT OR REPLACE INTO rules
      (document_id, rule_number, page_start, page_end, text, review_status)
    VALUES (?, ?, ?, ?, ?, ?)
  `)
		.bind("comprehensive-13-1", "999.1", 1, 1, "Texto de prueba", "draft")
		.run();
});

it("returns a rule with page references", async () => {
	const response = await exports.default.fetch("https://example.com/api/rules/999.1");

	expect(response.status).toBe(200);
	expect(await response.json()).toMatchObject({
		ruleNumber: "999.1",
		pageStart: 1,
		pageEnd: 1,
		reviewStatus: "draft",
		version: "13.1",
	});
});

it("returns 404 for an unknown rule", async () => {
	const response = await exports.default.fetch("https://example.com/api/rules/999.9");

	expect(response.status).toBe(404);
});
it("finds matching rule sections", async () => {
	const response = await exports.default.fetch(
		"https://example.com/api/rules/search-sections?q=Texto",
	);

	expect(response.status).toBe(200);
	expect(await response.json()).toMatchObject({
		query: "Texto",
		provisional: true,
		results: [
			{
				ruleNumber: "999.1",
				reviewStatus: "draft",
			},
		],
	});
});

it("rejects an empty section search", async () => {
	const response = await exports.default.fetch("https://example.com/api/rules/search-sections");

	expect(response.status).toBe(400);
});

it("returns context with source references", async () => {
	const response = await exports.default.fetch("https://example.com/api/rules/retrieve?q=Texto");

	expect(response.status).toBe(200);
	expect(await response.json()).toMatchObject({
		context: expect.stringContaining("[R1]"),
		sources: [
			{
				reference: "R1",
				documentId: "comprehensive-13-1",
				ruleNumber: "999.1",
				reviewStatus: "draft",
			},
		],
	});
});

it("returns empty context when no terms are recognized", async () => {
	const response = await exports.default.fetch("https://example.com/api/rules/retrieve?q=para");

	expect(await response.json()).toMatchObject({ results: [], context: "", sources: [] });
});
