import json
import re
from pathlib import Path

ROOT_DIR = Path(__file__).resolve().parents[1]

INPUT_PATH = (
    ROOT_DIR / "data" / "extracted"
    / "comprehensive-13-1.pages.json"
)

RULE_PATTERN = (
    r"(?m)^[ \t]*(\d{3,4}\.\d+[a-z]?(?:-\d+)?)"
    r"(?:\.[ \t]+|[ \t]+)"
)


def main():
    with INPUT_PATH.open("r", encoding="utf-8") as file:
        document = json.load(file)

    page = document["pages"][21]
    matches = list(re.finditer(RULE_PATTERN, page["text"]))

    print(f"Página: {page['page']}")

    for match in matches:
        number = match.group(1)

        if "-" in number:
            print(f"Regla especial: {number}")


if __name__ == "__main__":
    main()