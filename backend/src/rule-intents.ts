// Referencias de la edición 13.2 para consultas con una intención reconocible.
// Cada grupo se activa por conceptos de la pregunta.
function normalize(query: string) {
	return query
		.normalize("NFD")
		.replaceAll(/[\u0300-\u036f]/g, "")
		.toLowerCase();
}

export function getIntentRuleNumbers(query: string): Array<string> {
	const text = normalize(query);
	const automatic = /\b(automatica|automaticas|automatico|automatic|triggered|trigger)\b/.test(
		text,
	);
	const ability = /\b(habilidad|habilidades|ability|abilities)\b/.test(text);
	const movedOrDestroyed =
		/\b(destruye|destruir|destruido|destruida|destruyen|destroy|destroyed|destruirlo)\b|cambia de zona|deja el campo|sale del campo|leaves the field/.test(
			text,
		);
	const resolution = /\b(resuelve|resolverse|resolver|resolucion|resolve|resolves|resolved)\b/.test(
		text,
	);
	if (!(automatic && ability && movedOrDestroyed && resolution)) {
		return [];
	}

	const numbers = ["906.3d", "906.1", "906.3"];
	if (/\b(enter|entra|entrar|entrada)\b/.test(text)) {
		numbers.push("1140.2");
	}
	if (/\b(cancelar|cancela|cancelan|cancelada|cancelado|cancel|canceled|cancelled)\b/.test(text)) {
		numbers.push("1012.1");
	}
	if (/\b(objetivo|objetivos|target|targets)\b/.test(text)) {
		numbers.push("903.3a");
	}
	if (/\b(prioridad|priority)\b/.test(text)) {
		numbers.push("605.1");
	}
	// Las condiciones concretas tienen prioridad cuando solo caben cinco fuentes.
	if (numbers.length > 5) {
		return numbers.filter((number) => number !== "906.1").slice(0, 5);
	}
	return numbers;
}
