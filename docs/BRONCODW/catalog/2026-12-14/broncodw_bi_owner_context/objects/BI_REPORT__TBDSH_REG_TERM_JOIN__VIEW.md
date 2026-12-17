# BI_REPORT.TBDSH_REG_TERM_JOIN

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `TBDSH_REG_TERM_JOIN`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `COLLEGE_YEAR` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 2 | `TERM_STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `TERM_TERM_LONG_NAME` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 4 | `TERM_ACAD_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `TERM_ACAD_YEAR_DESC` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 6 | `CY_FTES_GOAL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `CY_HC_GOAL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `TERM_AUL_GOAL` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 9 | `TERM_FTES_GOAL` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 10 | `TERM_HC_GOAL` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 11 | `FTES_TAKEN` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 12 | `HEADCOUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 13 | `CPP Units` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__TBDSH_REG_TERM_JOIN__VIEW.sql`](../definitions/BI_REPORT__TBDSH_REG_TERM_JOIN__VIEW.sql)
- Definition SHA-256: `5bf9278ca11b1af3ee0585dae3e790feaeb0d4b4598a7d05ea04338b9dd5a8ce`
- Static referenced objects: `BI_REPORT.BI_REC_TERM_DIM`, `BI_REPORT.BI_DB_SA_DAILY_REG_PROJ`, `BI_REPORT.FTES_TAKEN_ALL_FACT`, `BI_REPORT.FTES_TAKEN_CY_FACT`
