"""Comprobaciones mecánicas del borrador 13.2. No certifican su interpretación."""
import json
import re
import sqlite3
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]


def compact(text):
    return " ".join(text.split())


def main():
    corpus = json.loads((ROOT / "data/corpus/comprehensive-13-2.json").read_text(encoding="utf-8"))
    pages = {}
    for chunk in corpus["chunks"]:
        page = chunk["page"]
        text = re.sub(rf"\A\s*{page}[ \t]*\n", "", chunk["text"])
        pages[page] = pages.get(page, "") + "\n" + text

    db = sqlite3.connect(":memory:")
    db.execute("""CREATE TABLE rules (
        document_id TEXT, rule_number TEXT, page_start INTEGER, page_end INTEGER,
        text TEXT, review_status TEXT, PRIMARY KEY (document_id, rule_number)
    )""")
    db.executescript((ROOT / "backend/seeds/0009_rules_comprehensive_13_2.sql").read_text(encoding="utf-8"))
    rows = db.execute("SELECT rule_number, page_start, page_end, text FROM rules").fetchall()
    errors = []
    review = []
    for number, start, end, text in rows:
        if not text.strip() or start < 1 or end > corpus["pageCount"] or end < start:
            errors.append({"rule": number, "reason": "Texto o páginas inválidos"})
            continue
        evidence = compact("\n".join(pages.get(page, "") for page in range(start, end + 1)))
        if compact(text)[:60] not in evidence:
            errors.append({"rule": number, "reason": "Inicio no localizado en las páginas indicadas"})
        reasons = []
        if len(text) > 2000:
            reasons.append("Texto largo")
        if re.search(r"(?m)^[ \t]*\d{3,4}\.\d+[a-z]?\.[ \t]+", text):
            reasons.append("Referencia numerada dentro del texto")
        if "\ufffd" in text:
            reasons.append("Carácter de sustitución")
        if reasons:
            review.append({"rule": number, "pages": [start, end], "reasons": reasons})

    cases = json.loads((ROOT / "backend/scripts/judge_eval_cases.json").read_text(encoding="utf-8"))
    numbers = {row[0] for row in rows}
    missing = sorted({n for case in cases for n in case["references"]} - numbers)
    report = {
        "document": "comprehensive-13-2",
        "rules": len(rows),
        "mechanicalErrors": errors,
        "evaluationReferencesMissing": missing,
        "manualReviewQueue": review,
        "note": "La comparación del inicio y las páginas no verifica el significado ni la integridad del texto.",
    }
    (ROOT / "docs/rule-draft-audit.json").write_text(
        json.dumps(report, ensure_ascii=False, indent=2) + "\n", encoding="utf-8"
    )
    print(f"Reglas: {len(rows)} | Errores mecánicos: {len(errors)} | Revisión sugerida: {len(review)}")
    print(f"Referencias de evaluación ausentes: {len(missing)}")
    if errors or missing:
        raise SystemExit(1)


if __name__ == "__main__":
    main()
