import unittest

from evaluate_judge import check_citations, score_retrieval


class CitationTests(unittest.TestCase):
    def test_detects_unknown_references(self):
        sources = [{"reference": "R1"}, {"reference": "R2"}]
        self.assertEqual(
            check_citations("Regla [R1], otra [R9] y otra [R1].", sources),
            {"cited": ["R1", "R9"], "unknown": ["R9"]},
        )

    def test_no_citations(self):
        self.assertEqual(check_citations("Sin referencias", []), {"cited": [], "unknown": []})

    def test_retrieval_reports_missing_and_additional_without_labeling_them_wrong(self):
        score = score_retrieval(["906.1", "906.3d"], [
            {"ruleNumber": "906.3d"}, {"ruleNumber": "1140.2"}, {"ruleNumber": "906.3d"}
        ])
        self.assertEqual(score["recall"], 0.5)
        self.assertEqual(score["missing"], ["906.1"])
        self.assertEqual(score["additional"], ["1140.2"])

    def test_empty_expected_is_rejected(self):
        with self.assertRaises(ValueError):
            score_retrieval([], [])


if __name__ == "__main__":
    unittest.main()
