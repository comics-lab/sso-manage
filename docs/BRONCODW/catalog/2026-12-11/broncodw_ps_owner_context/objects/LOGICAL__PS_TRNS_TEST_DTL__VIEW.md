# PS_VIEWS.PS_TRNS_TEST_DTL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_TRNS_TEST_DTL`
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
| 9 | `TST_EQVLNCY` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 10 | `TRNSFR_EQVLNCY_CMP` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 11 | `TEST_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 12 | `TEST_COMPONENT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 13 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 14 | `TEST_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 15 | `LS_DATA_SOURCE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 16 | `SCORE` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 17 | `PERCENTILE` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 18 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 19 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 20 | `UNT_TRNSFR` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 21 | `GRADING_SCHEME` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 22 | `GRADING_BASIS` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 23 | `CRSE_GRADE_OFF` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 24 | `GRD_PTS_PER_UNIT` | `NUMBER` | 22 | 0 | 9 | 3 | N |  |
| 25 | `EARN_CREDIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 26 | `INCLUDE_IN_GPA` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 27 | `UNITS_ATTEMPTED` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 28 | `REPEAT_CODE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 29 | `RQMNT_DESIGNTN` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 30 | `FREEZE_REC_FL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 31 | `INPUT_CHG_FL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 32 | `REJECT_REASON` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 33 | `OVRD_TRCR_FL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 34 | `OVRD_RSN` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 35 | `VALID_ATTEMPT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 36 | `GRADE_CATEGORY` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 37 | `SSR_FAWI_INCL` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_TRNS_TEST_DTL__VIEW.sql`](../definitions/LOGICAL__PS_TRNS_TEST_DTL__VIEW.sql)
- Definition SHA-256: `5bbf3ac5790086b9474373f374b429ba1a58a29b4ef1b2f053ddcc5d96bdd8b5`
- Static referenced objects: `SYSADM.PS_TRNS_TEST_DTL`
