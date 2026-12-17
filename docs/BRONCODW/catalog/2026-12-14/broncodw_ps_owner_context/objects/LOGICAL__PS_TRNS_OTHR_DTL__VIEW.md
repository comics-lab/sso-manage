# PS_VIEWS.PS_TRNS_OTHR_DTL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_TRNS_OTHR_DTL`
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
| 8 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 9 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 10 | `DESCR254A` | `VARCHAR2` | 254 | 254 |  |  | N |  |
| 11 | `OTHR_CREDIT_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 12 | `EVALUATION_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 13 | `TRNSFR_STAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 14 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 15 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 16 | `UNT_TRNSFR` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 17 | `GRADING_SCHEME` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 18 | `GRADING_BASIS` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 19 | `CRSE_GRADE_OFF` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 20 | `GRD_PTS_PER_UNIT` | `NUMBER` | 22 | 0 | 9 | 3 | N |  |
| 21 | `EARN_CREDIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 22 | `INCLUDE_IN_GPA` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 23 | `UNITS_ATTEMPTED` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 24 | `REPEAT_CODE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 25 | `RQMNT_DESIGNTN` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 26 | `FREEZE_REC_FL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 27 | `REJECT_REASON` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 28 | `OVRD_TRCR_FL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 29 | `OVRD_RSN` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 30 | `VALID_ATTEMPT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 31 | `GRADE_CATEGORY` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 32 | `SSR_FAWI_INCL` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_TRNS_OTHR_DTL__VIEW.sql`](../definitions/LOGICAL__PS_TRNS_OTHR_DTL__VIEW.sql)
- Definition SHA-256: `3aaa991fd5204b59e441510bce9ea8d8ea3bb8d3fb03b5457df7a9d6192a36ce`
- Static referenced objects: `SYSADM.PS_TRNS_OTHR_DTL`
