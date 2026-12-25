"""Build draft rule records from the official 13.2 page corpus."""
import json
import re
from collections import Counter

from prepare_seed import ROOT, sql_value

RULE = re.compile(r"(?m)^[ \t]*(\d{3,4}\.\d+[a-z]?(?:-\d+)?)(?:\.[ \t]+|[ \t]+)(?=\S)")
HEADING = re.compile(r"(?m)^[ \t]*\d{3,4}\.[ \t]+")
BOUNDARY = re.compile(r"(?m)^[ \t]*1400\.[ \t]+Old Rules and Wordings")


def main():
    corpus = json.loads((ROOT / "data/corpus/comprehensive-13-2.json").read_text(encoding="utf-8"))
    combined = ""
    positions = []
    for chunk in corpus["chunks"]:
        if chunk["section"] not in ("rules", "legacy_wording"):
            continue
        text = re.sub(rf"\A\s*{chunk['page']}[ \t]*\n", "", chunk["text"])
        start = len(combined)
        combined += text + "\n"
        positions.append((start, len(combined), chunk["page"]))
    # El corpus separa el texto antiguo y el historial de cambios.
    # Algunas referencias internas quedan al principio de una línea del PDF.
    references = {
        "712.2c": ("and deciding again",),
        "903.2i": ("and then deciding again", "of playing the chosen chant"),
        "903.2l": ("of playing the chosen chant",),
        "903.2m": ("and apply that rule",),
    }
    matches = [
        match for match in RULE.finditer(combined)
        if not combined[match.end():].startswith(references.get(match.group(1), ()))
    ]
    counts = Counter(match.group(1) for match in matches)
    duplicates = [number for number, count in counts.items() if count > 1]
    if duplicates:
        raise ValueError(f"Identificadores repetidos para revisar: {duplicates}")
    statements = []
    for index, match in enumerate(matches):
        end = matches[index + 1].start() if index + 1 < len(matches) else len(combined)
        heading = HEADING.search(combined, match.end(), end)
        if heading:
            end = heading.start()
        text = combined[match.end():end].strip()
        pages = [page for start, stop, page in positions if start < end and stop > match.start()]
        if not text or not pages:
            raise ValueError(f"Regla incompleta: {match.group(1)}")
        values = ["comprehensive-13-2", match.group(1), min(pages), max(pages), text, "draft"]
        statements.append(
            "INSERT INTO rules (document_id, rule_number, page_start, page_end, text, review_status) "
            "VALUES (" + ", ".join(map(sql_value, values)) + ");"
        )
    (ROOT / "backend/seeds/0009_rules_comprehensive_13_2.sql").write_text(
        "\n".join(statements) + "\n", encoding="utf-8"
    )
    print(f"Reglas 13.2 en borrador: {len(statements)}")


if __name__ == "__main__":
    main()
