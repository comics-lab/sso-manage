# BI_REPORT.BI_REC_EX2_ERSD

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_REC_EX2_ERSD`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `POM_COHORT_TERM_FR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `POM_COHORT_TERM_TR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `COHORT_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `CAMPUS_TERM_CODE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 6 | `ERSD_YEAR_CD` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `CSU_CO_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 8 | `CSU_CO_TERM_CODE` | `VARCHAR2` | 16 | 16 |  |  | Y |  |
| 9 | `ERSD_STRM` | `VARCHAR2` | 20 | 20 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_REC_EX2_ERSD__VIEW.sql`](../definitions/BI_REPORT__BI_REC_EX2_ERSD__VIEW.sql)
- Definition SHA-256: `98ab5faf0bd71ef7ed2498400438c722fb1053ba5ba623e47e40213123332080`
- Static referenced objects: `BI_REPORT.BI_REC_ERSS_EX2`, `BI_REPORT.BI_REC_ERSD_FREEZE_TABLE`
