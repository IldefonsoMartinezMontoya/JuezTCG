import { env, exports } from "cloudflare:workers";
import { beforeAll, expect, it, vi } from "vite-plus/test";
import { answerQuestion } from "../src/judge-query";
import { searchRules } from "../src/search-rules";

beforeAll(async () => {
	await env.DB.prepare(`
    CREATE TABLE IF NOT EXISTS official_notices (
      id TEXT PRIMARY KEY, label TEXT, title TEXT, published_on TEXT, effective_date TEXT,
      source_url TEXT, keywords_json TEXT, formats_json TEXT, summary TEXT
    )
  `).run();
	await env.DB.prepare(`
    CREATE TABLE IF NOT EXISTS documents (
      id TEXT PRIMARY KEY,
      title TEXT NOT NULL,
      version TEXT NOT NULL,
      source_url TEXT,
      effective_date TEXT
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
		.bind("comprehensive-13-2", "Force of Will Comprehensive Rules", "13.2")
		.run();

	await env.DB.prepare(`
    INSERT OR REPLACE INTO rules
      (document_id, rule_number, page_start, page_end, text, review_status)
    VALUES (?, ?, ?, ?, ?, ?)
  `)
		.bind("comprehensive-13-2", "999.1", 1, 1, "Texto de prueba", "draft")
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
		version: "13.2",
	});
});

it("retrieves focused rules for a triggered ability whose source was destroyed", async () => {
	for (const number of ["906.3d", "906.1", "906.3", "1140.2", "1304.5b", "909.4a"]) {
		await env.DB.prepare("INSERT OR REPLACE INTO rules VALUES (?, ?, ?, ?, ?, ?)")
			.bind("comprehensive-13-2", number, 1, 1, "Intent fixture", "draft")
			.run();
	}
	const result = await searchRules(
		env.DB,
		"Un resonador tiene una habilidad automática [Enter]. Mi rival destruye el resonador. ¿Se resuelve?",
	);
	expect(result.sources.map((source) => source.ruleNumber)).toEqual([
		"906.3d",
		"906.1",
		"906.3",
		"1140.2",
	]);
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
				documentId: "comprehensive-13-2",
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

it("generates an answer using retrieved sources", async () => {
	const provider = { generate: vi.fn().mockResolvedValue("Respuesta [R1]") };
	const result = await answerQuestion(env.DB, provider, "Texto");

	expect(result).toMatchObject({
		status: "generated",
		answer: "Respuesta [R1]",
		provisional: true,
		sources: [{ reference: "R1", ruleNumber: "999.1" }],
	});
	expect(provider.generate).toHaveBeenCalledOnce();
	expect(provider.generate.mock.calls[0]?.[0]?.[1]?.content).toContain("[R1]");
});

it("does not generate an answer without retrieved sources", async () => {
	const provider = { generate: vi.fn() };
	const result = await answerQuestion(env.DB, provider, "zzzzzz");

	expect(result).toMatchObject({ status: "insufficient_context", sources: [] });
	expect(provider.generate).not.toHaveBeenCalled();
});

it("rejects an empty judge question", async () => {
	const response = await exports.default.fetch(
		new Request("https://example.com/api/judge", {
			method: "POST",
			body: JSON.stringify({ question: " " }),
		}),
	);

	expect(response.status).toBe(400);
});

it("reports when Workers AI is unavailable locally", async () => {
	const response = await exports.default.fetch(
		new Request("https://example.com/api/judge", {
			method: "POST",
			body: JSON.stringify({ question: "Texto" }),
		}),
	);

	expect(response.status).toBe(503);
});
