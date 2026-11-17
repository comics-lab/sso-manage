import unittest

from scripts.oracle.describe_oracle_query import QueryValidationError, extract_single_query


class ExtractSingleQueryTests(unittest.TestCase):
    def test_accepts_with_query_and_removes_final_semicolon(self):
        source = "-- header\nWITH x AS (SELECT ';' value FROM dual) SELECT * FROM x;\n"
        query = extract_single_query(source)
        self.assertTrue(query.startswith("-- header"))
        self.assertTrue(query.rstrip().endswith("SELECT * FROM x"))

    def test_ignores_semicolons_in_comments_and_q_quotes(self):
        source = "/* ; */ SELECT q'[a;b]' value FROM dual; -- trailing ;\n"
        self.assertIn("q'[a;b]'", extract_single_query(source))

    def test_rejects_multiple_statements(self):
        with self.assertRaisesRegex(QueryValidationError, "content after"):
            extract_single_query("SELECT 1 FROM dual; SELECT 2 FROM dual;")

    def test_rejects_dml(self):
        with self.assertRaisesRegex(QueryValidationError, "must begin"):
            extract_single_query("DELETE FROM example")

    def test_rejects_blocked_token_inside_with_query(self):
        with self.assertRaisesRegex(QueryValidationError, "UPDATE"):
            extract_single_query("WITH update AS (SELECT 1 n FROM dual) SELECT n FROM update")

    def test_blocked_word_in_string_or_comment_does_not_reject(self):
        source = "SELECT 'update' value FROM dual -- delete\n;"
        self.assertIn("SELECT", extract_single_query(source))


if __name__ == "__main__":
    unittest.main()
