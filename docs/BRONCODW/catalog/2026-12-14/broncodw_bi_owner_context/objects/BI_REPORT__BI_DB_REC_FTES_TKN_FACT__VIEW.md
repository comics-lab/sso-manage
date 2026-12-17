# BI_REPORT.BI_DB_REC_FTES_TKN_FACT

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_DB_REC_FTES_TKN_FACT`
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
| 1 | `ENRL_TERM_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 2 | `ENRL_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 3 | `HEADCOUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `FTES_TAKEN` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `CPP_UNITS_ENROLLED` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_DB_REC_FTES_TKN_FACT__VIEW.sql`](../definitions/BI_REPORT__BI_DB_REC_FTES_TKN_FACT__VIEW.sql)
- Definition SHA-256: `8a8a125b6405c64385457e4cfbf32cb1d624496583fd3d4569d02162815f742f`
- Static referenced objects: `BI_REPORT.BI_REC_ENROLLMENT_FACT`, `BI_REPORT.BI_REC_TERM_DIM`
