import json
from pathlib import Path

from prepare_seed import ROOT, sql_value

INPUT_PATH = (
    ROOT / "data/draft/comprehensive-13-1.full-draft.rules.json"
)

OUTPUT_PATH = (
    ROOT / "backend/seeds/0005_rules_comprehensive_13_1.sql"
)


def main():
    document = json.loads(INPUT_PATH.read_text(encoding="utf-8"))
    rules = document["rules"]
    numbers = set()
    statements = []

    for rule in rules:
        number = rule["number"]
        pages = rule["pages"]

        if number in numbers:
            raise ValueError(f"Regla duplicada: {number}")

        if not pages or not rule["text"].strip():
            raise ValueError(f"Regla incompleta: {number}")

        numbers.add(number)

        values = [
            document["documentId"],
            number,
            min(pages),
            max(pages),
            rule["text"],
            "draft",
        ]

        statements.append(
            "INSERT INTO rules "
            "(document_id, rule_number, page_start, page_end, "
            "text, review_status) VALUES ("
            + ", ".join(sql_value(value) for value in values)
            + ");"
        )

    OUTPUT_PATH.write_text(
        "\n".join(statements) + "\n",
        encoding="utf-8",
    )

    print(f"Reglas preparadas: {len(rules)}")
    print(f"SQL generado: {OUTPUT_PATH}")


if __name__ == "__main__":
    main()