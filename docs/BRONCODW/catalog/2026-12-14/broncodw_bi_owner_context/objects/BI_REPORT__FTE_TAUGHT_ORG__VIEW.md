# BI_REPORT.FTE_TAUGHT_ORG

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FTE_TAUGHT_ORG`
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
| 1 | `Academic Group` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 2 | `Academic Organization` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 3 | `FTEs Taught` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `Section Count` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `Term Short` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `Term Long` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `College Year` | `VARCHAR2` | 12 | 12 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FTE_TAUGHT_ORG__VIEW.sql`](../definitions/BI_REPORT__FTE_TAUGHT_ORG__VIEW.sql)
- Definition SHA-256: `fc7917ab5f61ec0e9a4b10fa278673cdb56c1ef394dde7890a6e53654d39942a`
- Static referenced objects: `BI_REPORT.FTE_TAUGHT_ORG_FACT`, `BI_REPORT.CLASS_ACAD_ORG`, `BI_REPORT.BI_REC_TERM_DIM`
