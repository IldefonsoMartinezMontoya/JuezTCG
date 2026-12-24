import json
from pathlib import Path
from pypdf import PdfReader

ROOT_DIR = Path(__file__).resolve().parents[1]
PDF_PATH = ROOT_DIR / "rules" / "comprehensive-13-1.pdf"
OUTPUT_PATH = (
    ROOT_DIR / "data" / "extracted" / "comprehensive-13-1.pages.json"
)

def main():
    reader = PdfReader(PDF_PATH)

    pages = []

    for index, page in enumerate(reader.pages):
        text = page.extract_text() or ""
        pages.append({
            "page": index + 1,
            "text": text
        })

    document = {
        "documentId": "comprehensive-13-1",
        "version": "13.1",
        "pages": pages
    }

    OUTPUT_PATH.parent.mkdir(parents=True, exist_ok=True)
    with OUTPUT_PATH.open("w", encoding="utf-8") as file:
        json.dump(document, file, ensure_ascii=False, indent=2)

    print(f"Documento: {PDF_PATH.name}")
    print(f"Páginas extraídas: {len(pages)}")
    print(f"Archivo generado: {OUTPUT_PATH}")

if __name__ == "__main__":
    main()