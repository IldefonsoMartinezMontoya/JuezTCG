import json
import re
from pathlib import Path

ROOT_DIR = Path(__file__).resolve().parents[1]

INPUT_PATH = (
    ROOT_DIR / "data" / "extracted"
    / "comprehensive-13-1.pages.json"
)

RULE_PATTERN = r"(?m)^[ \t]*(\d{3,4}\.\d+[a-z]?)\.[ \t]+"


def main():
    with INPUT_PATH.open("r", encoding="utf-8") as file:
        document = json.load(file)

    pages = document["pages"][3:5]

    combined_text = ""
    page_positions = []

    for page in pages:
        text = page["text"]

        header_pattern = rf"\A\s*{page['page']}[ \t]*\n"
        text = re.sub(header_pattern, "", text, count=1)

        start = len(combined_text)
        combined_text += text
        end = len(combined_text)

        page_positions.append({
            "page": page["page"],
            "start": start,
            "end": end
        })

        combined_text += "\n"

    matches = list(re.finditer(RULE_PATTERN, combined_text))

    for index, match in enumerate(matches):
        if match.group(1) != "104.8":
            continue

        start = match.start()

        if index + 1 < len(matches):
            end = matches[index + 1].start()
        else:
            end = len(combined_text)

        rule_pages = []

        for position in page_positions:
            if position["start"] < end and position["end"] > start:
                rule_pages.append(position["page"])

        rule = {
            "documentId": document["documentId"],
            "number": match.group(1),
            "pages": rule_pages,
            "text": combined_text[match.end():end].strip()
        }

        print(f"Regla: {rule['number']}")
        print(f"Páginas: {rule['pages']}")


if __name__ == "__main__":
    main()