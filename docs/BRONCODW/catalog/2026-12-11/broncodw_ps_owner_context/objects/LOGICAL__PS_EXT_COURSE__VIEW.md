# PS_VIEWS.PS_EXT_COURSE

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_EXT_COURSE`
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
| 3 | `EXT_COURSE_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `EXT_CRSE_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 5 | `LS_DATA_SOURCE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 6 | `EXT_DATA_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 7 | `BEGIN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 8 | `END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 9 | `EXT_TERM_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 10 | `UNT_TAKEN` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 11 | `GRADING_SCHEME` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 12 | `GRADING_BASIS` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 13 | `COURSE_LEVEL` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 14 | `CRSE_GRADE_INPUT` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 15 | `CRSE_GRADE_OFF` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 16 | `SCHOOL_SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 17 | `SCHOOL_CRSE_NBR` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 18 | `EXT_SUBJECT_AREA` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 19 | `EXT_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 20 | `EXT_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 21 | `TERM_YEAR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 22 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 23 | `UNT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 24 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 25 | `EXT_ACAD_LEVEL` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 26 | `TRANS_CREDIT_FLAG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 27 | `CAN_TRNS_TYPE` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 28 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 29 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_EXT_COURSE__VIEW.sql`](../definitions/LOGICAL__PS_EXT_COURSE__VIEW.sql)
- Definition SHA-256: `9a76f28917a59aa03077be65784a321e36bc828bb6ec9ddd43945489d7966d17`
- Static referenced objects: `SYSADM.PS_EXT_COURSE`
