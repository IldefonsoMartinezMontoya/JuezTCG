import json
import re
from pathlib import Path

ROOT_DIR = Path(__file__).resolve().parents[1]

INPUT_PATH = (
    ROOT_DIR / "data" / "extracted"
    / "comprehensive-13-1.pages.json"
)

OUTPUT_PATH = (
    ROOT_DIR / "data" / "draft"
    / "comprehensive-13-1.full-draft.rules.json"
)

RULE_PATTERN = (
    r"(?m)^[ \t]*(\d{3,4}\.\d+[a-z]?(?:-\d+)?)"
    r"(?:\.[ \t]+|[ \t]+)(?=\S)"
)
HEADING_PATTERN = r"(?m)^[ \t]*\d{3,4}\.[ \t]+[^\n]*"

INTERNAL_REFERENCES = {
    (39, "712.2c"): ("and deciding again",),
    (50, "903.2i"): (
        "and then deciding again",
        "of playing the chosen chant"
    ),
    (50, "903.2l"): ("of playing the chosen chant",),
    (48, "903.2m"): ("and apply that rule",)
}


def is_internal_reference(match, text, page_positions):
    number = match.group(1)

    for position in page_positions:
        if position["start"] <= match.start() < position["end"]:
            key = (position["page"], number)
            prefixes = INTERNAL_REFERENCES.get(key, ())

            following_text = text[match.end():]
            return following_text.startswith(prefixes)

    return False

def main():
    with INPUT_PATH.open("r", encoding="utf-8") as file:
        document = json.load(file)

        pages = document["pages"][3:]

    combined_text = ""
    page_positions = []
    found_boundary = False

    for page in pages:
        text = page["text"]

        header_pattern = rf"\A\s*{page['page']}[ \t]*\n"
        text = re.sub(header_pattern, "", text, count=1)

        boundary = re.search(
            r"(?m)^[ \t]*1400\.[ \t]+Old Rules and Wordings",
            text
        )

        if boundary:
            text = text[:boundary.start()]
            found_boundary = True

        start = len(combined_text)
        combined_text += text
        end = len(combined_text)

        page_positions.append({
            "page": page["page"],
            "start": start,
            "end": end
        })

        combined_text += "\n"

        if found_boundary:
            break

    if not found_boundary:
        raise ValueError("No se encontró el inicio de la sección 1400.")

    matches = [
        match
        for match in re.finditer(RULE_PATTERN, combined_text)
        if not is_internal_reference(
            match, combined_text, page_positions
        )
    ]
    rules = []

    for index, match in enumerate(matches):
        start = match.start()

        if index + 1 < len(matches):
            end = matches[index + 1].start()
        else:
            end = len(combined_text)
        heading = re.search(
           HEADING_PATTERN,
           combined_text[match.end():end]
        )

        if heading:
            end = match.end() + heading.start()

        rule_body = combined_text[match.end():end].rstrip()
        end = match.end() + len(rule_body)
        rule_pages = []

        for position in page_positions:
            if position["start"] < end and position["end"] > start:
                rule_pages.append(position["page"])

        rules.append({
            "number": match.group(1),
            "pages": rule_pages,
            "text": combined_text[match.end():end].strip()
        })

    result = {
        "documentId": document["documentId"],
        "version": document["version"],
        "rules": rules
    }

    OUTPUT_PATH.parent.mkdir(parents=True, exist_ok=True)

    with OUTPUT_PATH.open("w", encoding="utf-8") as file:
        json.dump(result, file, ensure_ascii=False, indent=2)

    print(f"Apartados encontrados: {len(rules)}")
    print(f"Archivo generado: {OUTPUT_PATH}")


if __name__ == "__main__":
    main()
