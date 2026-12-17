# BI_REPORT.FTE_TAUGHT_GROUP

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FTE_TAUGHT_GROUP`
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
| 1 | `TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 2 | `Term Short` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 3 | `Term Long` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `College Year` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 5 | `FTEs Taught` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `Section Count` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `Term FTEs Goal` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 8 | `CY FTEs Goal` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `Academic Group` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FTE_TAUGHT_GROUP__VIEW.sql`](../definitions/BI_REPORT__FTE_TAUGHT_GROUP__VIEW.sql)
- Definition SHA-256: `45bedc42a2bfecb6448eb755c0cee46429223623658a9d1b6948e7d758d73be9`
- Static referenced objects: `BI_REPORT.BI_REC_TERM_DIM`, `BI_REPORT.FTE_TAUGHT_FACT`, `BI_REPORT.CLASS_ACAD_GRP`
