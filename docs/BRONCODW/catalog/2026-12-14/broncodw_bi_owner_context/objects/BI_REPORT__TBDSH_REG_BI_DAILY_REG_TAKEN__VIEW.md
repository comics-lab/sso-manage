# BI_REPORT.TBDSH_REG_BI_DAILY_REG_TAKEN

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `TBDSH_REG_BI_DAILY_REG_TAKEN`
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
| 9 | `COLLEGE_YEAR` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 10 | `TERM` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `TERM_SHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 12 | `TERM_CODE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 13 | `QUARTER` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 14 | `QUARTER_CODE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `REC_KEY` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 16 | `GROUP_CODE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 17 | `SEQ` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 18 | `ACT_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 19 | `ACTIVITY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 20 | `HEADCOUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 21 | `FTES_TAKEN` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 22 | `GROUP_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 23 | `GROUP_LDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 24 | `CURRENT_ROW` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__TBDSH_REG_BI_DAILY_REG_TAKEN__VIEW.sql`](../definitions/BI_REPORT__TBDSH_REG_BI_DAILY_REG_TAKEN__VIEW.sql)
- Definition SHA-256: `136560e5dea25812e41998c063539c50fb006cf742f53b7445f8e966b7c8982b`
- Static referenced objects: `BI_REPORT.BI_DAILY_REG_TAKEN`
