# BI_REPORT.FTE_TAKEN_CURRENT_REVISED

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FTE_TAKEN_CURRENT_REVISED`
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
| 1 | `HEADCOUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 2 | `FTEs Taken` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 3 | `CPP Units Enrolled` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `Academic Org` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 5 | `Academic Group` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 6 | `Academic Career` | `VARCHAR2` | 17 | 17 |  |  | Y |  |
| 7 | `Academic Plan` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `Academic Program` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `Program Status` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 10 | `Option` | `VARCHAR2` | 37 | 37 |  |  | Y |  |
| 11 | `Career Number` | `NUMBER` | 22 | 0 | 5 | 0 | Y |  |
| 12 | `Student Status` | `VARCHAR2` | 17 | 17 |  |  | Y |  |
| 13 | `Student Type` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 14 | `Residency Type` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 15 | `CA Residency` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 16 | `TERM` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 17 | `Term Short` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 18 | `Term Code` | `VARCHAR2` | 4 | 4 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FTE_TAKEN_CURRENT_REVISED__VIEW.sql`](../definitions/BI_REPORT__FTE_TAKEN_CURRENT_REVISED__VIEW.sql)
- Definition SHA-256: `667954124e8b0a37872d0878f763f2dca8cdd2c11fb138435ed6a8f3ac87f094`
- Static referenced objects: `BI_REPORT.BI_DB_REC_FTES_TKN_FACT`, `BI_REPORT.DB_ENRLL_PRIM_PLAN`, `BI_REPORT.BI_REC_TERM_DIM`, `BI_REPORT.BI_DB_PRIM_PLAN_ALL_DIM`
