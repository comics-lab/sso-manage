# BI_REPORT.BI_REC_ERSS_COHORTS_ALL

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_REC_ERSS_COHORTS_ALL`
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
| 3 | `CAMPUS_TERM_CODE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 4 | `CSU_CO_TERM_NAME` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 5 | `CSU_CO_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `CSU_CO_BIRTH_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `CSU_CO_SEX_CODE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `CSU_CO_CITIZEN_CD_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `CSU_CO_RESID_LOC` | `VARCHAR2` | 72 | 72 |  |  | Y |  |
| 10 | `CSU_CO_RESID_STAT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `CSU_CO_STU_LVL_CD_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `CSU_CO_ENRL_STATUS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 13 | `CSU_CO_MATRIC_TYPE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 14 | `CSU_CO_EXT_CODE` | `VARCHAR2` | 16 | 16 |  |  | Y |  |
| 15 | `CSU_CO_TERMATT_TOTAL` | `FLOAT` | 22 | 0 | 126 |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_REC_ERSS_COHORTS_ALL__VIEW.sql`](../definitions/BI_REPORT__BI_REC_ERSS_COHORTS_ALL__VIEW.sql)
- Definition SHA-256: `9973cbcf98fceaffa94a77961329443cc8ed7b16da657ce81d8c2bf06a1a4df1`
- Static referenced objects: `BI_REPORT.BI_REC_CURR_TERM_ENROLLMENT`
