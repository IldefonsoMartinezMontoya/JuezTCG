"""Build page-based source records and unverified rule locators from the manifest."""
import hashlib
import json
import re
from pathlib import Path

from pypdf import PdfReader

ROOT = Path(__file__).resolve().parents[1]
MANIFEST = ROOT / "docs" / "rules-manifest.json"
OUTPUT = ROOT / "data" / "corpus"
RULE = re.compile(
    r"(?m)^[ \t]*(\d{3,4}\.\d+[a-z]?(?:-\d+)?)(?:\.[ \t]+|[ \t]+)(?=\S)"
)
BOUNDARIES = {
    "comprehensive": [
        ("legacy_wording", r"(?m)^[ \t]*1400\.[ \t]+Old Rules and Wordings"),
        ("update_history", r"(?m)^[ \t]*CR Updates[ \t]*:"),
    ],
    "format": [("banned_list", r"(?m)^[ \t]*BANNED LIST[ \t]*$")],
}


def build_document(meta):
    path = ROOT / meta["filePath"]
    reader = PdfReader(path)
    chunks = []
    locators = []
    section = "rules" if meta["type"] != "floor" else "tournament_rules"
    patterns = [
        (name, re.compile(pattern, re.I))
        for name, pattern in BOUNDARIES.get(meta["type"], [])
    ]
    for page_number, page in enumerate(reader.pages, 1):
        text = page.extract_text() or ""
        # Keep the original extracted text, including page headers.
        markers = []
        if page_number > (3 if meta["type"] == "comprehensive" else 1):
            for name, pattern in patterns:
                markers.extend((m.start(), name) for m in pattern.finditer(text))
        markers.sort()
        cursor = 0
        parts = []
        for offset, next_section in markers:
            if offset > cursor:
                parts.append((section, cursor, text[cursor:offset]))
            section = next_section
            cursor = offset
        parts.append((section, cursor, text[cursor:]))
        for part_number, (part_section, offset, part) in enumerate(parts, 1):
            if not part.strip():
                continue
            front_pages = 3 if meta["type"] == "comprehensive" else 1
            if page_number <= front_pages:
                part_section = "front_matter"
            chunk_id = f"{meta['id']}:p{page_number}:{part_number}"
            chunks.append({
                "id": chunk_id,
                "page": page_number,
                "section": part_section,
                "text": part,
            })
            if part_section in ("rules", "legacy_wording") and meta["type"] != "floor":
                for match in RULE.finditer(part):
                    locators.append({
                        "number": match.group(1),
                        "page": page_number,
                        "chunkId": chunk_id,
                        "offsetInChunk": match.start(),
                        "verified": False,
                    })
    return {
        "document": meta,
        "sha256": hashlib.sha256(path.read_bytes()).hexdigest(),
        "pageCount": len(reader.pages),
        "chunks": chunks,
        "candidateRuleLocators": locators,
    }


def main():
    manifest = json.loads(MANIFEST.read_text(encoding="utf-8-sig"))
    documents = [build_document(meta) for meta in manifest["documents"]]
    OUTPUT.mkdir(parents=True, exist_ok=True)
    for document in documents:
        target = OUTPUT / f"{document['document']['id']}.json"
        target.write_text(
            json.dumps(document, ensure_ascii=False, indent=2) + "\n",
            encoding="utf-8",
        )
        print(
            document["document"]["id"],
            f"pages={document['pageCount']}",
            f"chunks={len(document['chunks'])}",
            f"candidateLocators={len(document['candidateRuleLocators'])}",
        )


if __name__ == "__main__":
    main()
