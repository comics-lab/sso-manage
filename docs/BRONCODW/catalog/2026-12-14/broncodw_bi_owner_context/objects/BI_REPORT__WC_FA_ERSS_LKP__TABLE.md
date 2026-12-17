# BI_REPORT.WC_FA_ERSS_LKP

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `WC_FA_ERSS_LKP`
- Owner presence count: `1`
- Source presence: `BI_REPORT:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `CSU_CO_TERM_CODE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 3 | `RUN_CNTL_ID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 4 | `CSU_CO_YEAR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `CSU_CO_STU_LVL_CD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 6 | `ETHNIC_CODE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 7 | `ETHNIC_DESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 8 | `SEX_CODE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `FIRST_GEN_CODE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 10 | `FIRST_GEN_DESC` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 11 | `EOP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `URM` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 13 | `FULL_TIME_CODE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 14 | `FULL_TIME_DESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 15 | `COLLEGE_CODE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 16 | `COLLEGE` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 17 | `RESIDENCY_CODE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 18 | `RESIDENCY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
