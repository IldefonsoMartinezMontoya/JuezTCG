export const FORMATS = [
	"general",
	"ABC",
	"ABC:D",
	"Origin",
	"Wanderer",
	"Paradox",
	"Cluster",
	"Sealed",
] as const;
export type GameFormat = (typeof FORMATS)[number];
export type RuleScope = { format: GameFormat; tournament: boolean };

function isGameFormat(value: unknown): value is GameFormat {
	return FORMATS.some((format) => format === value);
}

export function readRuleScope(value: unknown): RuleScope | null {
	if (value === undefined) {
		return { format: "general", tournament: false };
	}
	if (
		typeof value !== "object" ||
		value === null ||
		!("format" in value) ||
		!("tournament" in value)
	) {
		return null;
	}
	if (!isGameFormat(value.format) || typeof value.tournament !== "boolean") {
		return null;
	}
	return { format: value.format, tournament: value.tournament };
}
