# BI_REPORT.ERSD_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `ERSD_VW`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `RUN_CNTL_ID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 3 | `CSU_RPT_CODE_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `CSU_RPT_CODE_TITLE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 5 | `CAMPUS_TERM_CODE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 6 | `CSU_CO_TERM_CODE` | `VARCHAR2` | 16 | 16 |  |  | Y |  |
| 7 | `CSU_CO_TERM_CODE_NAME` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 8 | `CSU_CO_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `DEGREE_YEAR` | `CHAR` | 9 | 9 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__ERSD_VW__VIEW.sql`](../definitions/BI_REPORT__ERSD_VW__VIEW.sql)
- Definition SHA-256: `93fb76b0c65a2045d489749de5e6df0c1604eff462a467c8d4f26d8cfcd9b6c3`
- Static referenced objects: `BI_REPORT.BI_REC_ERSD_FREEZE_TABLE`, `BI_REPORT.BI_REC_ACAD_STRUCTURE_DIM`, `BI_REPORT.BI_REC_ACAD_DEGREE_DIM`, `BI_REPORT.BI_REC_ACAD_DEGREE_PLAN_DIM`, `BI_REPORT.BI_REC_ERSDS_FREEZE_TABLE`
