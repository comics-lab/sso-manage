# PS_TABLES.PS_EXT_COURSE

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 3 | `EXT_COURSE_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 4 | `EXT_CRSE_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 5 | `LS_DATA_SOURCE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 6 | `EXT_DATA_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 7 | `BEGIN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 8 | `END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 9 | `EXT_TERM_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 10 | `UNT_TAKEN` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 11 | `GRADING_SCHEME` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 12 | `GRADING_BASIS` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 13 | `COURSE_LEVEL` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 14 | `CRSE_GRADE_INPUT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 15 | `CRSE_GRADE_OFF` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 16 | `SCHOOL_SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 17 | `SCHOOL_CRSE_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 18 | `EXT_SUBJECT_AREA` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 19 | `EXT_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 20 | `EXT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 21 | `TERM_YEAR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 22 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 23 | `UNT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 24 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 25 | `EXT_ACAD_LEVEL` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 26 | `TRANS_CREDIT_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 27 | `CAN_TRNS_TYPE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 28 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 29 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_EXT_COURSE__VIEW.sql`](../definitions/PS_TABLES__PS_EXT_COURSE__VIEW.sql)
- Definition SHA-256: `deb31512eda3195c8234df0b0772fb9397e336d1f30d68fb8f40d3e94b2d62c5`
- Static referenced objects: `SYSADM.PS_EXT_COURSE`
