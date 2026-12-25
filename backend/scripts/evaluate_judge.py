import argparse
import json
import re
from pathlib import Path
from urllib.error import HTTPError, URLError
from urllib.parse import urlencode
from urllib.request import Request, urlopen

BASE_URL = "http://localhost:8788"
CASES_PATH = Path(__file__).with_name("judge_eval_cases.json")


def get_json(path, payload=None):
    body = None if payload is None else json.dumps(payload, ensure_ascii=False).encode("utf-8")
    request = Request(
        BASE_URL + path,
        data=body,
        headers={"Content-Type": "application/json; charset=utf-8"} if body else {},
    )
    with urlopen(request, timeout=90) as response:
        return json.load(response)


def check_citations(answer, sources):
    cited = set(re.findall(r"\[(R\d+)\]", answer))
    available = {source["reference"] for source in sources}
    return {"cited": sorted(cited), "unknown": sorted(cited - available)}


def score_retrieval(expected, sources):
    if not expected:
        raise ValueError("Cada caso necesita referencias orientativas.")
    found = {source["ruleNumber"] for source in sources}
    expected = set(expected)
    return {
        "found": sorted(found),
        "missing": sorted(expected - found),
        "additional": sorted(found - expected),
        "recall": len(found & expected) / len(expected),
    }


def main():
    global BASE_URL
    parser = argparse.ArgumentParser(description="Evalúa fuentes y respuestas del juez local.")
    parser.add_argument("--generate", action="store_true", help="Solicita respuestas reales y consume cuota de IA.")
    parser.add_argument("--limit", type=int, default=None, help="Número máximo de casos que se ejecutan.")
    parser.add_argument("--base-url", default=BASE_URL, help="URL del servidor local.")
    parser.add_argument("--report", type=Path, help="Ruta del informe JSON opcional.")
    args = parser.parse_args()
    BASE_URL = args.base_url.rstrip("/")
    if args.limit is not None and args.limit < 1:
        parser.error("--limit debe ser mayor que cero")

    cases = json.loads(CASES_PATH.read_text(encoding="utf-8"))[:args.limit]
    recalls = []
    report = []
    for index, case in enumerate(cases, 1):
        print(f"\nCaso {index}: {case['question']}")
        print(f"Objetivo: {case['note']}")
        try:
            if args.generate:
                result = get_json("/api/judge", {"question": case["question"]})
            else:
                result = get_json("/api/rules/retrieve?" + urlencode({"q": case["question"]}))
        except (HTTPError, URLError, TimeoutError, ValueError) as error:
            print(f"No se pudo completar el caso: {error}")
            raise SystemExit(1) from error

        sources = result.get("sources", [])
        score = score_retrieval(case["references"], sources)
        recalls.append(score["recall"])
        entry = {"question": case["question"], "note": case["note"], **score}
        report.append(entry)
        print(f"Fuentes recuperadas: {score['found']}")
        print(f"Referencias orientativas ausentes: {score['missing']}")
        print(f"Cobertura de referencias: {score['recall']:.0%}")

        if args.generate:
            print(f"Estado: {result.get('status')}")
            answer = result.get("answer", "")
            citations = check_citations(answer, sources)
            entry["generationStatus"] = result.get("status")
            entry["citations"] = citations
            print(f"Citas: {citations['cited']} | Citas desconocidas: {citations['unknown']}")
            if answer and not citations["cited"]:
                print("Aviso: la respuesta no cita ninguna fuente con [R...].")
            print(answer or "Sin respuesta generada.")

    if not recalls:
        raise SystemExit("No hay casos para evaluar.")
    print(f"\nCobertura media de referencias: {sum(recalls) / len(recalls):.1%}")
    print(f"Casos con cobertura completa: {sum(value == 1 for value in recalls)}/{len(recalls)}")
    if args.report:
        args.report.parent.mkdir(parents=True, exist_ok=True)
        args.report.write_text(
            json.dumps({"cases": report, "meanRecall": sum(recalls) / len(recalls)}, ensure_ascii=False, indent=2) + "\n",
            encoding="utf-8",
        )
        print(f"Informe: {args.report}")
    print("La corrección del veredicto requiere revisión humana.")


if __name__ == "__main__":
    main()
