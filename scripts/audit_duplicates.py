import json
from collections import Counter
from pathlib import Path

from build_draft_index import RULE_PATTERN
import re

ROOT_DIR = Path(__file__).resolve().parents[1]

INDEX_PATH = (
    ROOT_DIR / "data" / "draft"
    / "comprehensive-13-1.full-draft.rules.json"
)

PAGES_PATH = (
    ROOT_DIR / "data" / "extracted"
    / "comprehensive-13-1.pages.json"
)


def main():
    with INDEX_PATH.open("r", encoding="utf-8") as file:
        index = json.load(file)

    with PAGES_PATH.open("r", encoding="utf-8") as file:
        document = json.load(file)

    counts = Counter(rule["number"] for rule in index["rules"])
    duplicates = {number for number, count in counts.items() if count > 1}

    print(f"Identificadores duplicados: {len(duplicates)}")

    for page in document["pages"][3:120]:
        text = page["text"]

        for match in re.finditer(RULE_PATTERN, text):
            number = match.group(1)

            if number not in duplicates:
                continue

            previous_lines = text[:match.start()].rstrip().splitlines()
            previous = previous_lines[-1] if previous_lines else ""
            current = text[match.end():].splitlines()[0]

            print(f"\nRegla: {number} | Página: {page['page']}")
            print(f"Línea anterior: {previous[:100]}")
            print(f"Línea actual: {current[:100]}")


if __name__ == "__main__":
    main()