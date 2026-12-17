# PS_TABLES.PS_TRNS_OTHR_DTL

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
| 8 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `DESCR254A` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 11 | `OTHR_CREDIT_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 12 | `EVALUATION_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 13 | `TRNSFR_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 15 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 16 | `UNT_TRNSFR` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 17 | `GRADING_SCHEME` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 18 | `GRADING_BASIS` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 19 | `CRSE_GRADE_OFF` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 20 | `GRD_PTS_PER_UNIT` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 21 | `EARN_CREDIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 22 | `INCLUDE_IN_GPA` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 23 | `UNITS_ATTEMPTED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 24 | `REPEAT_CODE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 25 | `RQMNT_DESIGNTN` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 26 | `FREEZE_REC_FL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 27 | `REJECT_REASON` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 28 | `OVRD_TRCR_FL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 29 | `OVRD_RSN` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 30 | `VALID_ATTEMPT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 31 | `GRADE_CATEGORY` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 32 | `SSR_FAWI_INCL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_TRNS_OTHR_DTL__VIEW.sql`](../definitions/PS_TABLES__PS_TRNS_OTHR_DTL__VIEW.sql)
- Definition SHA-256: `e63a4f330cc1009ae6230f5f30086e8f5ed863736ed4d12375af02ed8861be26`
- Static referenced objects: `SYSADM.PS_TRNS_OTHR_DTL`
