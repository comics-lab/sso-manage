# BI_REPORT.DAILY_REG_TAKEN_P1

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `DAILY_REG_TAKEN_P1`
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
| 1 | `ACTIVITY` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 2 | `Date` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `FTES_TAKEN` | `NUMBER` | 22 | 0 | 9 | 2 | Y |  |
| 4 | `GROUP_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `HEADCOUNT` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 6 | `GROUP_LDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `Group Code` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 8 | `REC_KEY` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 9 | `SEQ` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 10 | `POM_REG_PROJ_AREA` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 11 | `POM_REG_PROJ_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 12 | `POM_REG_PROJ_FLD1` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 13 | `POM_REG_PROJ_FLD2` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 14 | `POM_REG_PROJ_FLD3` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 15 | `POM_REG_PROJ_FLD4` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 16 | `POM_REG_PROJ_FLD5` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 17 | `POM_REG_PROJ_QLFR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 18 | `College Year` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 19 | `TERM` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 20 | `Term Short` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 21 | `Term Code` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 22 | `QUARTER` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 23 | `Quarter Code` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__DAILY_REG_TAKEN_P1__VIEW.sql`](../definitions/BI_REPORT__DAILY_REG_TAKEN_P1__VIEW.sql)
- Definition SHA-256: `f3a2bdcf1a196e337cf8f3e59ca9305c20607b1cea9625b27162dfcc599463cb`
- Static referenced objects: `BI_REPORT.BI_DB_SA_DAILY_REG_TAKEN`, `BI_REPORT.BI_DB_SA_DAILY_REG_PROJ`, `BI_REPORT.BI_REC_TERM_DIM`
