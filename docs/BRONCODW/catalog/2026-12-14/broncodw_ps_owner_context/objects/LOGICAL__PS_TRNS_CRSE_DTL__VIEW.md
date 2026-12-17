# PS_VIEWS.PS_TRNS_CRSE_DTL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_TRNS_CRSE_DTL`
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
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 4 | `MODEL_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 5 | `ARTICULATION_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `TRNSFR_EQVLNCY_GRP` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 7 | `TRNSFR_EQVLNCY_SEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 8 | `TRNSFR_STAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `TRNSFR_SRC_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 10 | `TRNSFR_EQVLNCY` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 11 | `TRNSFR_EQVLNCY_CMP` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 12 | `EXT_COURSE_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 13 | `SRC_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 14 | `SRC_CLASS_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 15 | `TERM_YEAR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 16 | `EXT_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 17 | `SCHOOL_SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 18 | `SCHOOL_CRSE_NBR` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 19 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 20 | `SSR_UNT_TAKEN_EXT` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 21 | `UNT_TAKEN` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 22 | `CRSE_GRADE_INPUT` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 23 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 24 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 25 | `GRADING_SCHEME` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 26 | `GRADING_BASIS` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 27 | `UNT_TRNSFR` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 28 | `CRSE_GRADE_OFF` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 29 | `GRD_PTS_PER_UNIT` | `NUMBER` | 22 | 0 | 9 | 3 | N |  |
| 30 | `EARN_CREDIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 31 | `INCLUDE_IN_GPA` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 32 | `UNITS_ATTEMPTED` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 33 | `REPEAT_CODE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 34 | `RQMNT_DESIGNTN` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 35 | `FREEZE_REC_FL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 36 | `INPUT_CHG_FL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 37 | `REJECT_REASON` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 38 | `OVRD_TRCR_FL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 39 | `OVRD_RSN` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 40 | `COURSE_LEVEL` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 41 | `VALID_ATTEMPT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 42 | `GRADE_CATEGORY` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 43 | `COMP_SUBJECT_AREA` | `VARCHAR2` | 16 | 16 |  |  | N |  |
| 44 | `SSR_FAWI_INCL` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_TRNS_CRSE_DTL__VIEW.sql`](../definitions/LOGICAL__PS_TRNS_CRSE_DTL__VIEW.sql)
- Definition SHA-256: `d09c0ffe6726dfa672aacc996b0c405d3ad13799ae5717f3d086200c31d3edb8`
- Static referenced objects: `SYSADM.PS_TRNS_CRSE_DTL`
