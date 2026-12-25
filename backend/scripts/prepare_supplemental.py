"""Generate draft ABC rules and official notice seeds from local source records."""
import json
import re
from pathlib import Path

from prepare_seed import ROOT, sql_value

RULE = re.compile(r"(?m)^[ \t]*(\d{3}\.\d+[a-z]?(?:-\d+)?)\.[ \t]+")
HEADING = re.compile(r"(?m)^[ \t]*\d{3}\.[ \t]+")


def abc_rules(corpus):
    pages = []
    combined = ""
    for chunk in corpus["chunks"]:
        if chunk["section"] != "rules":
            continue
        text = re.sub(rf"\A\s*{chunk['page']}[ \t]*\n", "", chunk["text"])
        start = len(combined)
        combined += text + "\n"
        pages.append((start, len(combined), chunk["page"]))
    matches = list(RULE.finditer(combined))
    seen = set()
    for index, match in enumerate(matches):
        number = match.group(1)
        if number in seen:
            raise ValueError(f"Regla ABC duplicada: {number}")
        seen.add(number)
        end = matches[index + 1].start() if index + 1 < len(matches) else len(combined)
        heading = HEADING.search(combined, match.end(), end)
        if heading:
            end = heading.start()
        text = combined[match.end():end].strip()
        covered = [page for start, stop, page in pages if start < end and stop > match.start()]
        if not text or not covered:
            raise ValueError(f"Regla ABC incompleta: {number}")
        yield number, min(covered), max(covered), text


def main():
    corpus = json.loads((ROOT / "data/corpus/abc-1-8.json").read_text(encoding="utf-8"))
    statements = []
    for number, start, end, text in abc_rules(corpus):
        values = ["abc-1-8", number, start, end, text, "draft"]
        statements.append(
            "INSERT INTO rules (document_id, rule_number, page_start, page_end, text, review_status) "
            "VALUES (" + ", ".join(map(sql_value, values)) + ");"
        )
    (ROOT / "backend/seeds/0006_rules_abc_1_8.sql").write_text(
        "\n".join(statements) + "\n", encoding="utf-8"
    )
    print(f"Reglas ABC en borrador: {len(statements)}")

    write_notices("official-updates.json", "0007_official_notices.sql")
    write_notices("official-ban-updates.json", "0010_official_ban_updates.sql")


def write_notices(input_name, output_name):
    notices = json.loads((ROOT / "docs" / input_name).read_text(encoding="utf-8"))
    statements = []
    for notice in notices:
        values = [
            notice["id"], notice["label"], notice["title"], notice["publishedOn"],
            notice["effectiveDate"], notice["url"], json.dumps(notice["keywords"], ensure_ascii=False),
            json.dumps(notice["formats"], ensure_ascii=False), notice["summary"],
        ]
        statements.append(
            "INSERT INTO official_notices (id, label, title, published_on, effective_date, "
            "source_url, keywords_json, formats_json, summary) VALUES ("
            + ", ".join(map(sql_value, values)) + ");"
        )
    (ROOT / "backend/seeds" / output_name).write_text(
        "\n".join(statements) + "\n", encoding="utf-8"
    )
    print(f"Avisos oficiales resumidos ({input_name}): {len(notices)}")


if __name__ == "__main__":
    main()
