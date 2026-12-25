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
    			id: "5f6a5e9c-04f2-4f55-9657-4c06b6061871",
    			name: "fow-judge-production",
			}),
		},
	},
}));
