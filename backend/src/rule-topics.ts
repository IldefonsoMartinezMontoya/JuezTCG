// Índice temático de reglas de la edición 13.2.
// Las expresiones identifican conceptos explícitos, no determinan el veredicto.
export function getTopicRuleNumbers(query: string): Array<string> {
	const text = query
		.normalize("NFD")
		.replaceAll(/[\u0300-\u036f]/g, "")
		.toLowerCase();
	const rules: Array<string> = [];
	const add = (...numbers: Array<string>) => {
		for (const number of numbers) {
			if (!rules.includes(number)) {
				rules.push(number);
			}
		}
	};

	if (
		/\b(pasan|pasa|pasar|pass|passes)\b/.test(text) &&
		/\b(prioridad|priority)\b/.test(text) &&
		/chase|seguidamente|consecutiv|consecutive/.test(text)
	) {
		add("605.1", "601.1", "602.1");
	}

	if (
		/\b(obligatorio|mandatory)\b/.test(text) &&
		/\b(imposible|parte|impossible|part)\b/.test(text)
	) {
		add("104.2");
	}
	if (/\b(opcional|optional)\b/.test(text) && /\b(imposible|parte|impossible|part)\b/.test(text)) {
		add("104.3");
	}
	if (
		/\b(prohibe|prohibido|prohibida|prohibits|prohibited)\b/.test(text) &&
		/\b(efecto|effect)\b/.test(text)
	) {
		add("104.6");
	}
	if (
		/\b(carta|card)\b/.test(text) &&
		/\b(contradice|contradiccion|contradicts|contradictory)\b/.test(text)
	) {
		add("104.1");
	}
	if (
		/\b(ambos|both)\b/.test(text) &&
		/\b(pierden|perder|lose)\b/.test(text) &&
		/\b(simultaneo|simultaneamente|mismo tiempo|same time)\b/.test(text)
	) {
		add("103.3");
	}
	if (
		/\b(robar|roba|robo|draw|drawing)\b/.test(text) &&
		/\b(donde|de donde|de que zona|mazo|deck|where)\b/.test(text)
	) {
		add("1009.1");
	}
	if (/\b(dano|damage)\b/.test(text) && /\b(por cada|for each)\b/.test(text)) {
		add("1007.3a", "1007.3");
	}
	if (
		/\b(dano|damage)\b/.test(text) &&
		/\b(jugador|player)\b/.test(text) &&
		/\b(criatura|resonador|resonator|creature)\b/.test(text)
	) {
		add("1007.1", "1007.2");
	}
	if (/\b(banish|banishing|banished)\b/.test(text)) {
		if (/\b(rival|oponente|opponent|control|controla)\b/.test(text)) {
			add("1011.2", "1011.1");
		} else {
			add("1011.1");
		}
	}
	if (
		/\b(destruido|destruir|destruida|destroyed|destroy)\b/.test(text) &&
		/\b(no puede|cannot|can't|can’t)\b/.test(text)
	) {
		add("1010.3");
	}
	if (
		/\b(cancela|cancelar|cancel|canceled)\b/.test(text) &&
		/chase area|a donde|termina|destino|where/.test(text)
	) {
		add("1012.1");
	}
	if (
		/\b(objetivo|objetivos|target|targets)\b/.test(text) &&
		/\b(ilegal|ilegalidad|legal|illegal)\b/.test(text)
	) {
		if (/resolver|resuelve|resolucion|resolve|resolving/.test(text)) {
			add("903.3a");
		} else if (/jugar|juego|play|playing/.test(text)) {
			add("903.2i");
		}
	}
	if (/\benter\b/.test(text) && /\b(significa|palabra|clave|means|keyword)\b/.test(text)) {
		add("1140.2");
	}
	if (
		/\b(retrasada|retrasado|delayed)\b/.test(text) &&
		/\b(habilidad|ability|automatic|automatica)\b/.test(text)
	) {
		add("906.5a", "906.5");
	}
	if (
		/\b(activada|activate|activated)\b/.test(text) &&
		/\b(coste|costo|cost|prioridad|priority)\b/.test(text)
	) {
		add("905.1");
	}
	if (
		/\b(continua|continuous)\b/.test(text) &&
		/\b(habilidad|ability|efecto|effect)\b/.test(text)
	) {
		add("904.1");
	}
	if (/\b(reemplazo|replacement)\b/.test(text) && /\b(efecto|effect|evento|event)\b/.test(text)) {
		add("910.1");
	}
	if (
		/\b(informacion|information)\b/.test(text) &&
		/\b(zona|zone)\b/.test(text) &&
		/\b(salio|salido|left|moved)\b/.test(text)
	) {
		add("911.1");
	}
	if (/\bflying\b/.test(text) && /\b(bloquear|bloquea|block|blocked|blocking)\b/.test(text)) {
		add("1107.2", "1107.1");
	}
	if (/\bswiftness\b/.test(text)) {
		add("1108.2", "1108.1");
	}
	if (/\bfirst strike\b/.test(text)) {
		add("1105.2", "1105.1");
	}
	if (/\bquickcast\b/.test(text)) {
		add("1112.2", "1112.1");
	}
	if (/\b(copias|copies)\b/.test(text) && /\b(mazo|deck)\b/.test(text)) {
		add("402.3b", "402.3");
	}
	if (/fase de recuperacion|recovery phase/.test(text)) {
		if (/primer turno|first turn/.test(text)) {
			add("503.1");
		} else {
			add("503.5");
		}
	}
	return rules.slice(0, 5);
}
