import { bindings, defineConfig } from "cf/config";
import * as entrypoint from "./src/index.ts" with { type: "cf-worker" };

export default defineConfig(({ mode }) => ({
	worker: {
		name: "backend",
		compatibilityDate: "2026-12-17",
		entrypoint,
		observability: {
			enabled: true,
			logs: { enabled: true },
			traces: { enabled: true, headSamplingRate: 0.05 },
			issues: { enabled: true },
		},
		env: {
			WORLD: bindings.text("World"),
			...(mode === "ai" || mode === "production" || mode === undefined
				? { AI: bindings.ai({ dev: { remote: true } }) }
				: null),
			DB: bindings.d1({
				id: "87b36438-2583-424d-a214-5764522e9cb0",
				name: "fow-judge-local",
			}),
		},
	},
}));
