# BI_REPORT.Z_FTE_TAKEN_PL2

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `Z_FTE_TAKEN_PL2`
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
| 1 | `AUL Goal` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 2 | `FTEs Goal` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 3 | `Headcount Goal` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 4 | `Academic Career` | `VARCHAR2` | 17 | 17 |  |  | Y |  |
| 5 | `Student Status` | `VARCHAR2` | 17 | 17 |  |  | Y |  |
| 6 | `Student Type` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 7 | `Residency Type` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 8 | `CA Residency` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 9 | `College Year` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 10 | `TERM` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `Term Short` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 12 | `Term Code` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 13 | `QUARTER` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 14 | `CY Headcount` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 15 | `CY FTEs Taken` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 16 | `CY CPP Units` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 17 | `CY Term HC Goal` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 18 | `CY HC Goal` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 19 | `CY Term FTEs Goal` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 20 | `CY FTEs Goal` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 21 | `CY Term AUL Goal` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 22 | `HEADCOUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 23 | `FTEs Taken` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 24 | `CPP Units` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__Z_FTE_TAKEN_PL2__VIEW.sql`](../definitions/BI_REPORT__Z_FTE_TAKEN_PL2__VIEW.sql)
- Definition SHA-256: `41c841b80dac6d9f1ef8824f132fe8ec348bd6bd22d67e5153898b750d014783`
- Static referenced objects: `BI_REPORT.BI_DB_SA_DAILY_REG_PROJ`, `BI_REPORT.FTES_TAKEN_ALL_FACT`, `BI_REPORT.BI_REC_TERM_DIM`, `BI_REPORT.FTES_TAKEN_CY_FACT`
