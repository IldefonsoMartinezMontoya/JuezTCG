const relatedTerms: Record<string, Array<string>> = {
	habilidad: ["ability", "abilities"],
	habilidades: ["ability", "abilities"],
	automatica: ["automatic"],
	automaticas: ["automatic"],
	entrar: ["enter"],
	entrada: ["enter"],
	destruye: ["destroy", "destroying"],
	destruir: ["destroy", "destroying"],
	dano: ["damage"],
	prioridad: ["priority"],
	cementerio: ["graveyard"],
	campo: ["field"],
	criatura: ["resonator"],
	ataque: ["attack"],
	atacar: ["attack"],
	robar: ["draw", "drawing"],
	roba: ["draw", "drawing"],
	cancelar: ["cancel", "canceled"],
	cancelado: ["canceled"],
	descansar: ["rest", "rested"],
	descansa: ["rest", "rested"],
	volar: ["flying"],
	vuelo: ["flying"],
};

const ignoredWords = new Set([
	"para",
	"como",
	"pero",
	"esta",
	"este",
	"puede",
	"cuando",
	"sobre",
	"tiene",
	"what",
	"when",
	"with",
	"does",
	"that",
	"this",
]);

export function expandConcepts(query: string): Array<Array<string>> {
	const words = query
		.normalize("NFD")
		.replaceAll(/[\u0300-\u036f]/g, "")
		.toLowerCase()
		.split(/[^a-z0-9]+/)
		.filter((word) => word.length >= 4 && !ignoredWords.has(word));

	const recognized = words.filter((word) => Object.hasOwn(relatedTerms, word));

	const candidates = recognized.length > 0 ? recognized : words;

	const concepts: Array<Array<string>> = [];
	const seen = new Set<string>();

	for (const word of candidates) {
		const group = relatedTerms[word] ?? [word];
		const key = group.join("|");

		if (!seen.has(key)) {
			seen.add(key);
			concepts.push(group);
		}
	}

	return concepts.slice(0, 6);
}

export function expandTerms(query: string): Array<string> {
	return expandConcepts(query).flat();
}
const definitionTerms: Record<string, Array<string>> = {
	damage: ["any amount of damage is dealt"],
	draw: ["to draw,"],
	rest: ["to rest a card"],
	cancel: ["in the chase area is canceled"],
	automatic: ["some abilities or cards trigger if their trigger condition is met"],
	priority: ["when players perform a priority sequence"],
};

export function getDefinitionPhrases(concepts: Array<Array<string>>): Array<string> {
	const phrases = new Set<string>();

	for (const group of concepts) {
		for (const term of group) {
			for (const phrase of definitionTerms[term] ?? []) {
				phrases.add(phrase);
			}
		}
	}

	return Array.from(phrases);
}
