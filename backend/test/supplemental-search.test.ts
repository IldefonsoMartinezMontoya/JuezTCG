import { env } from "cloudflare:workers";
import { beforeAll, expect, it, vi } from "vite-plus/test";
import { readRuleScope } from "../src/rule-scope";
import { needsFormat, searchSupplemental } from "../src/supplemental-search";
import { answerQuestion } from "../src/judge-query";

beforeAll(async () => {
	await env.DB.prepare(`CREATE TABLE IF NOT EXISTS documents (
    id TEXT PRIMARY KEY, title TEXT, version TEXT, source_url TEXT, effective_date TEXT
  )`).run();
	await env.DB.prepare(`CREATE TABLE IF NOT EXISTS rules (
    document_id TEXT, rule_number TEXT, page_start INTEGER, page_end INTEGER,
    text TEXT, review_status TEXT, PRIMARY KEY (document_id, rule_number)
  )`).run();
	await env.DB.prepare(`CREATE TABLE IF NOT EXISTS document_chunks (
    document_id TEXT, page INTEGER, section TEXT, text TEXT
  )`).run();
	await env.DB.prepare(`CREATE TABLE IF NOT EXISTS official_notices (
    id TEXT PRIMARY KEY, label TEXT, title TEXT, published_on TEXT, effective_date TEXT,
    source_url TEXT, keywords_json TEXT, formats_json TEXT, summary TEXT
  )`).run();
	for (const id of ["abc-1-8", "floor-5-2", "comprehensive-13-2"]) {
		await env.DB.prepare("INSERT OR REPLACE INTO documents VALUES (?, ?, ?, ?, ?)")
			.bind(id, id, "1", "https://fowtcg.com/rules/", "2026-12-25")
			.run();
	}
	for (const [number, text] of [
		["103.1", "priority (ABC)"],
		["103.2", "priority (ABC:D)"],
	]) {
		await env.DB.prepare("INSERT OR REPLACE INTO rules VALUES (?, ?, ?, ?, ?, ?)")
			.bind("abc-1-8", number, 2, 2, text, "draft")
			.run();
	}
	await env.DB.prepare("INSERT INTO document_chunks VALUES (?, ?, ?, ?)")
		.bind("floor-5-2", 3, "tournament_rules", "tournament priority")
		.run();
	await env.DB.prepare("INSERT OR REPLACE INTO official_notices VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?)")
		.bind(
			"notice",
			"update",
			"Update",
			"2026-12-24",
			"2026-12-25",
			"https://fowtcg.com/rules/",
			'["energize"]',
			'["Origin"]',
			"Summary",
		)
		.run();
	await env.DB.prepare("INSERT OR REPLACE INTO rules VALUES (?, ?, ?, ?, ?, ?)")
		.bind("comprehensive-13-2", "999.1", 1, 1, "Texto de prueba", "draft")
		.run();
});

it("validates the selected format", () => {
	expect(readRuleScope(undefined)).toEqual({ format: "general", tournament: false });
	expect(readRuleScope({ format: "ABC:D", tournament: true })).toEqual({
		format: "ABC:D",
		tournament: true,
	});
	expect(readRuleScope({ format: "unknown", tournament: false })).toBeNull();
	expect(readRuleScope({ format: "ABC" })).toBeNull();
});

it("asks for the format when a format-specific term is used", async () => {
	const provider = { generate: vi.fn() };
	expect(needsFormat("¿Qué hace Energize?", { format: "general", tournament: false })).toBe(true);
	expect(await answerQuestion(env.DB, provider, "¿Qué hace Energize?")).toMatchObject({
		status: "needs_format",
	});
	expect(provider.generate).not.toHaveBeenCalled();
});

it("requests missing card text without calling the model", async () => {
	const provider = { generate: vi.fn() };
	const result = await answerQuestion(env.DB, provider, "¿Qué hace JRV-999?");
	expect(result.status).toBe("needs_card_text");
	expect(provider.generate).not.toHaveBeenCalled();
});

it("keeps ABC variants and tournament pages separate", async () => {
	const abc = await searchSupplemental(
		env.DB,
		"prioridad",
		{ format: "ABC", tournament: false },
		"2026-12-25",
	);
	expect(abc.map((source) => source.ruleNumber)).toEqual(["103.1"]);
	const defiance = await searchSupplemental(
		env.DB,
		"prioridad",
		{ format: "ABC:D", tournament: true },
		"2026-12-25",
	);
	expect(defiance.map((source) => source.ruleNumber)).toEqual(["103.2", "p. 3"]);
});

it("only includes notices after their effective date and in the selected format", async () => {
	const scope = { format: "Origin", tournament: false } as const;
	expect(await searchSupplemental(env.DB, "Energize", scope, "2026-12-24")).toEqual([]);
	expect(await searchSupplemental(env.DB, "Energize", scope, "2026-12-25")).toMatchObject([
		{ kind: "notice", documentId: "notice" },
	]);
	expect(
		await searchSupplemental(
			env.DB,
			"Energize",
			{ format: "Wanderer", tournament: false },
			"2026-12-25",
		),
	).toEqual([]);
});

it("withholds answers with missing or unknown references", async () => {
	for (const answer of ["Sin referencia", "Referencia inventada [R99]"]) {
		const result = await answerQuestion(env.DB, { generate: async () => answer }, "Texto");
		expect(result.status).toBe("needs_review");
	}
});
