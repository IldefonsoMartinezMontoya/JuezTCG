import { fileURLToPath, URL } from "node:url";
import { cloudflare } from "@cloudflare/vite-plugin";
import { defineConfig } from "vite";

// Compila la interfaz React y el Worker en una misma salida.
export default defineConfig({
	root: fileURLToPath(new URL("../frontend", import.meta.url)),
	plugins: [
		cloudflare({
			persistState: { path: fileURLToPath(new URL("./.cloudflare/state", import.meta.url)) },
		}),
	],
});
