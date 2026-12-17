# BI_REPORT.DAILY_REG_TAKEN_P2

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `DAILY_REG_TAKEN_P2`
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
| 1 | `POM_REG_PROJ_AREA` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 2 | `POM_REG_PROJ_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `POM_REG_PROJ_FLD1` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 4 | `POM_REG_PROJ_FLD2` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 5 | `POM_REG_PROJ_FLD3` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 6 | `POM_REG_PROJ_FLD4` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 7 | `POM_REG_PROJ_FLD5` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 8 | `POM_REG_PROJ_QLFR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `College Year` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 10 | `TERM` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `Term Short` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 12 | `Term Code` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 13 | `QUARTER` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 14 | `Quarter Code` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `REC_KEY` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 16 | `Group Code` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 17 | `SEQ` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 18 | `Date` | `DATE` | 7 | 0 |  |  | Y |  |
| 19 | `ACTIVITY` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 20 | `HEADCOUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 21 | `Ftes Taken` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 22 | `GROUP_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 23 | `GROUP_LDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 24 | `CURRENT_ROW` | `CHAR` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__DAILY_REG_TAKEN_P2__VIEW.sql`](../definitions/BI_REPORT__DAILY_REG_TAKEN_P2__VIEW.sql)
- Definition SHA-256: `5842907b1e2ddcb64536ff3915ad76f46b87be4e6922d83d12981fe024b019d7`
- Static referenced objects: `BI_REPORT.BI_DB_SA_DAILY_REG_PROJ`, `BI_REPORT.FTE_TAKEN`, `BI_REPORT.BI_REC_TERM_DIM`
