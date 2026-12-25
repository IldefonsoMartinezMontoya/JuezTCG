import { bindings, defineConfig } from "cf/config";
import * as entrypoint from "./index.ts" with { type: "cf-worker" };

export default defineConfig({
	worker: {
		name: "fow-judge-ai-smoke",
		compatibilityDate: "2026-12-17",
		entrypoint,
		env: {
			AI: bindings.ai({ dev: { remote: true } }),
		},
	},
});
