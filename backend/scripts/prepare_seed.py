import json
import sys
from pathlib import Path

ROOT = Path(__file__).resolve().parents[2]

SEED_FILES = {
    "comprehensive-13-1": "0001_comprehensive_13_1.sql",
    "comprehensive-13-0": "0002_comprehensive_13_0.sql",
    "abc-1-8": "0003_abc_1_8.sql",
    "floor-5-2": "0004_floor_5_2.sql",
    "comprehensive-13-2": "0008_comprehensive_13_2.sql",
}


def sql_value(value):
    if value is None:
        return "NULL"

    if isinstance(value, int):
        return str(value)

    return "'" + str(value).replace("'", "''") + "'"


def main():
    if len(sys.argv) != 2 or sys.argv[1] not in SEED_FILES:
        raise SystemExit("Indica un identificador de documento válido.")

    document_id = sys.argv[1]

    input_path = ROOT / "data/corpus" / f"{document_id}.json"
    output_path = ROOT / "backend/seeds" / SEED_FILES[document_id]

    corpus = json.loads(input_path.read_text(encoding="utf-8"))
    document = corpus["document"]

    values = [
        document["id"],
        document["title"],
        document["version"],
        document["type"],
        document["format"],
        document["effectiveDate"],
        document["status"],
        document.get("sourceUrl"),
        document.get("filePath"),
        corpus["sha256"],
    ]

    sql = [
        "INSERT INTO documents "
        "(id, title, version, type, format, effective_date, status, "
        "source_url, file_path, sha256) VALUES ("
        + ", ".join(sql_value(value) for value in values)
        + ");"
    ]

    if document_id == "comprehensive-13-2":
        sql.insert(0, "UPDATE documents SET status = 'historical' WHERE id = 'comprehensive-13-1';")

    for chunk in corpus["chunks"]:
        values = [
            chunk["id"],
            document["id"],
            chunk["page"],
            chunk["section"],
            chunk["text"],
        ]

        sql.append(
            "INSERT INTO document_chunks "
            "(id, document_id, page, section, text) VALUES ("
            + ", ".join(sql_value(value) for value in values)
            + ");"
        )

    output_path.parent.mkdir(parents=True, exist_ok=True)
    output_path.write_text("\n".join(sql) + "\n", encoding="utf-8")

    print(f"Documento: {document['id']}")
    print(f"Fragmentos: {len(corpus['chunks'])}")
    print(f"SQL generado: {output_path}")


if __name__ == "__main__":
    main()
