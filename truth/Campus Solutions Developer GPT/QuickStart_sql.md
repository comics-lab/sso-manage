# /sql/QuickStart.md

## Purpose

Provide PeopleSoft SQL developers with standard patterns and conventions based on Pomona’s `SQL and Data Standards`.

### Key Contents

* SQL templates for common data pulls (Admissions, Records, SF, FA, CC).
* Formatting standards and naming conventions.
* Execution safety guidelines and validation tips.

### Quick Steps

1. Review `/docs/SQL and Data Standards.docx` for official guidelines.
2. Use bind variables (`:1`, `:2`, etc.) to parameterize all queries.
3. Include `--` comments to document joins, filters, and date logic.
4. Validate effective-dated joins with `TERM_TBL` or `EFFDT` logic.

### Example Query Pattern

```sql
SELECT A.EMPLID, A.ACAD_CAREER, B.ACAD_PLAN, B.EFFDT
  FROM PS_ACAD_PROG A
  JOIN PS_ACAD_PLAN B
    ON A.EMPLID = B.EMPLID
   AND B.EFFDT = (SELECT MAX(B_ED.EFFDT)
                    FROM PS_ACAD_PLAN B_ED
                   WHERE B_ED.EMPLID = B.EMPLID
                     AND B_ED.EFFDT <= SYSDATE)
 WHERE A.INSTITUTION = 'POCMP';
```

### Tip

Use `/metadata` cross-references to verify record keys before joining. Keep all custom SQL stored here under descriptive filenames (e.g., `enrollment_summary.sql`).
