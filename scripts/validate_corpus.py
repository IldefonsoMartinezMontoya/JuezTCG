"""Validate generated source records and the provisional main index."""
import hashlib
import json
from pathlib import Path

from build_document_corpus import ROOT, RULE


def main():
    manifest = json.loads((ROOT / "docs/rules-manifest.json").read_text(encoding="utf-8-sig"))
    ids = set()
    for meta in manifest["documents"]:
        assert meta["id"] not in ids, f"ID duplicado: {meta['id']}"
        ids.add(meta["id"])
        corpus = json.loads((ROOT / f"data/corpus/{meta['id']}.json").read_text(encoding="utf-8"))
        assert corpus["document"] == meta, f"Metadatos desactualizados: {meta['id']}"
        digest = hashlib.sha256((ROOT / meta["filePath"]).read_bytes()).hexdigest()
        assert digest == corpus["sha256"], f"PDF modificado: {meta['id']}"
        chunks = {chunk["id"]: chunk for chunk in corpus["chunks"]}
        assert len(chunks) == len(corpus["chunks"]), "IDs de fragmento duplicados"
        pages = {chunk["page"] for chunk in chunks.values()}
        assert pages == set(range(1, corpus["pageCount"] + 1)), f"Páginas ausentes: {meta['id']}"
        for locator in corpus["candidateRuleLocators"]:
            chunk = chunks[locator["chunkId"]]
            assert chunk["page"] == locator["page"]
            match = RULE.match(chunk["text"], locator["offsetInChunk"])
            assert match and match.group(1) == locator["number"]
        print(f"OK {meta['id']}: {len(pages)} páginas")

    draft = json.loads((ROOT / "data/draft/comprehensive-13-1.full-draft.rules.json").read_text(encoding="utf-8"))
    numbers = [rule["number"] for rule in draft["rules"]]
    assert len(numbers) == len(set(numbers)), "Apartados duplicados en el borrador"
    assert all(rule["text"].strip() and rule["pages"] for rule in draft["rules"])
    assert numbers[-1] == "1310.4"
    print(f"OK borrador 13.1: {len(numbers)} apartados")


if __name__ == "__main__":
    main()
