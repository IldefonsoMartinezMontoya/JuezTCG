import { expect, it } from "vite-plus/test";
import { buildJudgeMessages } from "../src/judge-prompt";

it("includes the question and sources", () => {
	const messages = buildJudgeMessages("¿Cómo descanso una carta?", "[R1] Regla 1013.1");

	expect(messages).toHaveLength(2);
	expect(messages?.[0]?.role).toBe("system");
	expect(messages?.[1]?.content).toContain("¿Cómo descanso una carta?");
	expect(messages?.[1]?.content).toContain("[R1]");
});

it("requires a question", () => {
	expect(buildJudgeMessages(" ", "[R1]")).toBeNull();
});

it("requires sources", () => {
	expect(buildJudgeMessages("¿Qué ocurre?", "")).toBeNull();
});
