import json
from urllib.parse import urlencode
from urllib.request import urlopen

BASE_URL = "http://localhost:8788/api/rules/retrieve"

CASES = [
    {"query": "habilidad automática entrar", "expected": {"906.1", "1140.1"}},
    {"query": "destruir criatura", "expected": {"1010.1"}},
    {"query": "prioridad", "expected": {"601.1", "602.1"}},
    {"query": "daño", "expected": {"1007.1", "1007.2"}},
    {"query": "robar carta", "expected": {"1009.1"}},
    {"query": "cancelar habilidad", "expected": {"1012.1"}},
    {"query": "descansar", "expected": {"1013.1"}},
    {"query": "flying", "expected": {"1107.1"}},
]

CASES.extend([
    {
        "query": "Mi criatura tiene una habilidad automática al entrar. ¿Cuándo se activa?",
        "expected": {"906.1"},
    },
    {
        "query": "Mi rival destruye una criatura. ¿Dónde termina la carta?",
        "expected": {"1010.1"},
    },
    {
        "query": "Los dos jugadores pasan prioridad. ¿Qué ocurre con la habilidad pendiente?",
        "expected": {"601.1", "602.1"},
    },
    {
        "query": "Una criatura recibe daño durante el combate. ¿Cómo se aplica el daño?",
        "expected": {"1007.1"},
    },
    {
        "query": "Mi rival intenta cancelar una habilidad en la chase area. ¿Qué ocurre?",
        "expected": {"1012.1"},
    },
    {
        "query": "Giro una carta y queda horizontal. ¿Cómo se descansa una carta?",
        "expected": {"1013.1"},
    },
])

def main():
    successful = 0
    total_recall = 0.0

    for case in CASES:
        url = BASE_URL + "?" + urlencode({"q": case["query"]})

        with urlopen(url, timeout=15) as response:
            data = json.load(response)

        found = {rule["ruleNumber"] for rule in data["results"]}
        matches = found & case["expected"]
        recall = len(matches) / len(case["expected"])

        successful += int(bool(matches))
        total_recall += recall

        print(f"\nConsulta: {case['query']}")
        print(f"Encontradas: {sorted(matches)}")
        print(f"Pendientes: {sorted(case['expected'] - found)}")
        print(f"Recuperación: {recall:.0%}")

    print(f"\nConsultas con coincidencias: {successful}/{len(CASES)}")
    print(f"Recuperación media: {total_recall / len(CASES):.1%}")


if __name__ == "__main__":
    main()