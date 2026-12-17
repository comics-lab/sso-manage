# PS_TABLES.PS_TRNS_TEST_DTL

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
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 4 | `MODEL_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 5 | `ARTICULATION_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `TRNSFR_EQVLNCY_GRP` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 7 | `TRNSFR_EQVLNCY_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 8 | `TRNSFR_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `TST_EQVLNCY` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 10 | `TRNSFR_EQVLNCY_CMP` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 11 | `TEST_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 12 | `TEST_COMPONENT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 13 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 14 | `TEST_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 15 | `LS_DATA_SOURCE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 16 | `SCORE` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 17 | `PERCENTILE` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 18 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 19 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 20 | `UNT_TRNSFR` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 21 | `GRADING_SCHEME` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 22 | `GRADING_BASIS` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 23 | `CRSE_GRADE_OFF` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 24 | `GRD_PTS_PER_UNIT` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 25 | `EARN_CREDIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 26 | `INCLUDE_IN_GPA` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 27 | `UNITS_ATTEMPTED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 28 | `REPEAT_CODE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 29 | `RQMNT_DESIGNTN` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 30 | `FREEZE_REC_FL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 31 | `INPUT_CHG_FL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 32 | `REJECT_REASON` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 33 | `OVRD_TRCR_FL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 34 | `OVRD_RSN` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 35 | `VALID_ATTEMPT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 36 | `GRADE_CATEGORY` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 37 | `SSR_FAWI_INCL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_TRNS_TEST_DTL__VIEW.sql`](../definitions/PS_TABLES__PS_TRNS_TEST_DTL__VIEW.sql)
- Definition SHA-256: `e0cccbc5d60510a24f4627f187eed35477226229bcdbcb4c88fd8b4270f72a9a`
- Static referenced objects: `SYSADM.PS_TRNS_TEST_DTL`
