// Los códigos identifican cartas, pero no aportan por sí solos su texto.
export function needsCardText(question: string, officialNotices: Array<string>): boolean {
	const cardCodes = Array.from(
		question.matchAll(/\b[A-Z]{2,6}\d{0,3}(?:-[A-Z0-9]{1,6})?-\d{3}\b/gi),
		(match) => match[0].toLowerCase(),
	);
	const includesText = /(?:texto(?: de la carta)?|card text)\s*:/i.test(question);
	return (
		!includesText &&
		cardCodes.some((code) => !officialNotices.some((notice) => notice.toLowerCase().includes(code)))
	);
}
