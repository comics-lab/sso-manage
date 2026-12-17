# BI_REPORT.BI_REC_ERSD_UNIQ

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_REC_ERSD_UNIQ`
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
| 2 | `CSU_CO_CAMPUS_ID` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 3 | `CSU_CO_ADM_BAS_CD` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `CSU_CO_ADM_BAS_CD_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `ERSD_YEAR_CD` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `CSU_CO_YEAR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `CSU_CO_TERM_CODE` | `VARCHAR2` | 16 | 16 |  |  | N |  |
| 8 | `ERSD_STRM` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 9 | `RUN_CNTL_ID` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_REC_ERSD_UNIQ__VIEW.sql`](../definitions/BI_REPORT__BI_REC_ERSD_UNIQ__VIEW.sql)
- Definition SHA-256: `b2f88ac9261c47a269764f7e9480e54188fd11f1002ecdc419085ab94434a4c2`
- Static referenced objects: `BI_REPORT.BI_REC_ERSD_FREEZE_TABLE`
