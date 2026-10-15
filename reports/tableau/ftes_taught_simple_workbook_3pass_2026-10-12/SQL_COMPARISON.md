# FTES Taught workbook SQL comparison

## Conclusion

`FTES_CY_CTE_101.sql` does **not** match the workbook query named
`FTES TAUGHT CY`, either textually or structurally. Despite the `CY` in its
current filename, the file identifies itself as a CTE-formatted version of
`FTES_section_A1.sql`, and the current contents support that statement.

The workbook's `FTES TAUGHT CY` query does match
`FTES TAUGHT CY (logical layer version).sql`. After normalizing Tableau's
doubled comparison operator (`>>` to `>`) and ignoring the saved file's final
semicolon, their SQL token streams are identical.

## What each query does

### Workbook `FTES TAUGHT CY`

- ANSI/legacy join-style College Year goal query.
- Uses five PeopleSoft objects: `PS_POM_FTES_Y_GOAL`, `PS_CLASS_TBL`,
  `PS_TERM_TBL`, `PS_ACAD_GROUP_TBL`, and `PS_ACAD_ORG_TBL`.
- Produces College Year, term, college/group, organization/department,
  subject, and annual taught-FTES goal values.
- Uses a `UNION` to add class combinations missing from the annual goal table.
- Is lexically equivalent to the saved logical-layer CY SQL after the Tableau
  serialization normalization described above.

### `FTES_CY_CTE_101.sql`

- CTE decomposition of the detailed actuals calculation originally represented
  by `FTES_section_A1.sql`.
- Uses the same 11 base table names as `FTES_section_A1.sql`.
- Calculates class/reporting-grain enrollment counts and the
  `UNITS_FTE_12`/`UNITS_FTE_15` buckets.
- Does not reference `PS_POM_FTES_Y_GOAL` or `PS_POM_FTES_T_GOAL`.
- Does not currently produce `FTES_GOAL`, `FTES_ACTUALS`, or the compact CY
  query's eight-column annual-goal result.
- Adds later behavior beyond a formatting-only rewrite, including parameterized
  term/year logic, selected `PS_TABLES` substitutions, and an active
  `ST.ACAD_CAREER IS NOT NULL` filter.

Therefore, converting ANSI joins to CTEs is not the reason these two specific
files differ: they represent different layers of the FTES calculation.

## Relationship to the larger workbook query

The workbook query `FTES_TAUGHT_SQL` is the closer lineage for the CTE work:

1. Its inner actuals section performs the class, enrollment, academic-program,
   academic-plan, degree, and 12/15-unit calculations.
2. `FTES_section_A1.sql` isolates that inner section in ANSI join form.
3. `FTES_CY_CTE_101.sql` decomposes that isolated section into CTEs.
4. The complete workbook `FTES_TAUGHT_SQL` then adds the outer term-goal layer,
   using `PS_POM_FTES_T_GOAL` to calculate goal, actual, variance, and seat
   measures.

The CTE file is consequently best described as a rewritten component of
`FTES_TAUGHT_SQL`, not as a complete replacement for either workbook query.

## Master-file comparison

- `FTES_A-master.sql` is the strongest original-master ancestor for workbook
  `FTES_TAUGHT_SQL`: all 14 source table names match, token-sequence similarity
  is 0.9414, and token-vocabulary overlap is 0.9615.
- The saved logical-layer `FTES_TAUGHT_SQL.sql` is the closest direct copy of
  the workbook query: all source names match and token-sequence similarity is
  0.9887.
- `ftes_taught-master.sql` appears to be a broader consolidation because it
  references both term-goal and College-Year-goal tables. It is related, but
  it is not textually identical to either workbook query.
- `FTES_CY_CTE_101.sql` and `ARAR_FTES_A.sql` are currently byte-for-byte
  identical (SHA-256
  `65908cfd53c304364e863228957f43384b96f35242502167e73bd85dd87e0d23`).

## Comparison method

The machine-readable results are in `sql_comparison.csv`. Four checks were
kept separate:

1. lexical equivalence after removing comments, normalizing Tableau's doubled
   comparison operators, tokenizing SQL, and ignoring a final semicolon;
2. ordered token-sequence similarity;
3. token-vocabulary Jaccard overlap; and
4. schema-independent PeopleSoft source-table-name Jaccard overlap.

Similarity scores indicate lineage, not semantic proof. The source inventory,
projected columns, grouping grain, filters, and goal-table usage were inspected
separately for the conclusions above.
