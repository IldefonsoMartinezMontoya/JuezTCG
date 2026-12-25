import { expect, it, vi } from "vite-plus/test";
import { generateJudgeAnswer } from "../src/judge-service";
import type { JudgeProvider } from "../src/judge-service";

it("generates an answer using the provider", async () => {
	const provider: JudgeProvider = {
		generate: vi.fn().mockResolvedValue("Respuesta de prueba [R1]"),
	};

	const result = await generateJudgeAnswer(
		provider,
		"¿Cómo descanso una carta?",
		"[R1] Regla 1013.1",
	);

	expect(result).toEqual({
		status: "generated",
		answer: "Respuesta de prueba [R1]",
	});

	expect(provider.generate).toHaveBeenCalledOnce();
});

it("does not call the provider without sources", async () => {
	const provider: JudgeProvider = {
		generate: vi.fn().mockResolvedValue("Respuesta de prueba"),
	};

	const result = await generateJudgeAnswer(provider, "¿Qué ocurre?", "");

	expect(result.status).toBe("insufficient_context");
	expect(provider.generate).not.toHaveBeenCalled();
});
