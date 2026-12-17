# PS_VIEWS.PS_EXT_ACAD_SUM

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_EXT_ACAD_SUM`
- Owner presence count: `2`
- Source presence: `PS_VIEWS:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION; PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 3 | `EXT_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `EXT_DATA_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 5 | `EXT_SUMM_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `EXT_ACAD_LEVEL` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `TERM_YEAR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 8 | `EXT_TERM_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 9 | `EXT_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 10 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 11 | `UNT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 12 | `UNT_ATMP_TOTAL` | `NUMBER` | 22 | 0 | 7 | 2 | N |  |
| 13 | `UNT_COMP_TOTAL` | `NUMBER` | 22 | 0 | 7 | 2 | N |  |
| 14 | `CLASS_RANK` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 15 | `CLASS_SIZE` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 16 | `GPA_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 17 | `EXT_GPA` | `NUMBER` | 22 | 0 | 6 | 3 | N |  |
| 18 | `CONVERT_GPA` | `NUMBER` | 22 | 0 | 6 | 3 | N |  |
| 19 | `PERCENTILE` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 20 | `RANK_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_EXT_ACAD_SUM__VIEW.sql`](../definitions/LOGICAL__PS_EXT_ACAD_SUM__VIEW.sql)
- Definition SHA-256: `4f14fc405d34f7d111b339d80a14ea031e694f4e3558a72eb23e42fc7afe569c`
- Static referenced objects: `SYSADM.PS_EXT_ACAD_SUM`
