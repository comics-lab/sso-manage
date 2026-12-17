# BI_STAGE.S_PS_CSU_CNTRCT_CALC

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_CSU_CNTRCT_CALC`
- Owner presence count: `1`
- Source presence: `BI_STAGE:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `CSU_CONTRACT_NBR` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 3 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 5 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 6 | `POSITION_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 7 | `CSU_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 8 | `CSU_YEAR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 9 | `CSU_CYCLE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 10 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 11 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 12 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 13 | `GRADE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 14 | `CSU_LATE_START` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 15 | `CSU_DAYS_WORKED` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 16 | `CSU_TOTAL_WTU` | `NUMBER` | 22 | 0 | 8 | 5 | N |  |
| 17 | `COMPRATE` | `NUMBER` | 22 | 0 | 18 | 6 | N |  |
| 18 | `CSU_DECIMAL` | `NUMBER` | 22 | 0 | 7 | 6 | N |  |
| 19 | `CSU_FRACTION` | `VARCHAR2` | 7 | 7 |  |  | N |  |
| 20 | `MONTHLY_RT` | `NUMBER` | 22 | 0 | 18 | 3 | N |  |
| 21 | `HOURLY_RT` | `NUMBER` | 22 | 0 | 18 | 6 | N |  |
| 22 | `CSU_TERM_RATE` | `NUMBER` | 22 | 0 | 18 | 3 | N |  |
| 23 | `LETTER_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 24 | `LETTER_PRINTED_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 25 | `CSU_READY_TO_PRINT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 26 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 27 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 28 | `COMMENTS_256` | `VARCHAR2` | 254 | 254 |  |  | N |  |
| 29 | `CSU_PPT_COMMNT_FLG` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

No view or materialized-view definition applies to this object.
