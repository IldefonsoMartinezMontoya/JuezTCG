const relatedTerms: Record<string, Array<string>> = {
	habilidad: ["ability", "abilities"],
	habilidades: ["ability", "abilities"],
	automatica: ["automatic"],
	automaticas: ["automatic"],
	entrar: ["enter"],
	entra: ["enter"],
	entrada: ["enter"],
	destruye: ["destroy", "destroying"],
	destruir: ["destroy", "destroying"],
	dano: ["damage"],
	prioridad: ["priority"],
	ganar: ["winning", "wins", "win"],
	victoria: ["winning", "wins", "win"],
	cristales: ["winning crystal", "crystals"],
	mazo: ["deck"],
	mazos: ["deck"],
	torneo: ["tournament"],
	torneos: ["tournament"],
	penalizacion: ["penalty", "penalties"],
	infraccion: ["infraction"],
	juez: ["judge"],
	tiempo: ["time"],
	cementerio: ["graveyard"],
	campo: ["field"],
	criatura: ["resonator"],
	ataque: ["attack"],
	atacar: ["attack"],
	robar: ["draw", "drawing"],
	roba: ["draw", "drawing"],
	cancelar: ["cancel", "canceled"],
	cancela: ["cancel", "canceled"],
	cancelado: ["canceled"],
	objetivo: ["target"],
	objetivos: ["target"],
	legal: ["legal"],
	ilegales: ["illegal", "not legal"],
	resuelve: ["resolve"],
	resolverla: ["resolve"],
	resolverse: ["resolve"],
	jugar: ["play"],
	juegue: ["play"],
	descansar: ["rest", "rested"],
	descanso: ["rest", "rested"],
	descansa: ["rest", "rested"],
	descansado: ["rest", "rested"],
	descansada: ["rest", "rested"],
	tumbar: ["rest", "rested"],
	tumbo: ["rest", "rested"],
	recuperar: ["recover", "recovered"],
	recupero: ["recover", "recovered"],
	recuperada: ["recover", "recovered"],
	recuperado: ["recover", "recovered"],
	enderezar: ["recover", "recovered"],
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
	destroy: ["to destroy an addition", "to destroy a resonator"],
	damage: ["any amount of damage is dealt"],
	draw: ["to draw,"],
	rest: [
		"to rest a card",
		"changing the orientation of a card from recovered to rested",
		"recovered cards are placed vertically",
	],
	recover: [
		"to recover a card",
		"changing the orientation of a card from recovered to rested",
		"recovered cards are placed vertically",
	],
	cancel: ["in the chase area is canceled"],
	target: [
		"if the card or ability needs targets",
		"if the card or ability requires you to choose a target",
	],
	resolve: ["check the target at this point"],
	automatic: [
		"some abilities or cards trigger if their trigger condition is met",
		"the ability is still played and resolved",
	],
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
