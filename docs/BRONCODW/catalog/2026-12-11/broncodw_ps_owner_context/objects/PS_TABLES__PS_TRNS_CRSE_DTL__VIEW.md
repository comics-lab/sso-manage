# PS_TABLES.PS_TRNS_CRSE_DTL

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
| 9 | `TRNSFR_SRC_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 10 | `TRNSFR_EQVLNCY` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 11 | `TRNSFR_EQVLNCY_CMP` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 12 | `EXT_COURSE_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 13 | `SRC_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 14 | `SRC_CLASS_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 15 | `TERM_YEAR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 16 | `EXT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 17 | `SCHOOL_SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 18 | `SCHOOL_CRSE_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 19 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 20 | `SSR_UNT_TAKEN_EXT` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 21 | `UNT_TAKEN` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 22 | `CRSE_GRADE_INPUT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 23 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 24 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 25 | `GRADING_SCHEME` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 26 | `GRADING_BASIS` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 27 | `UNT_TRNSFR` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 28 | `CRSE_GRADE_OFF` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 29 | `GRD_PTS_PER_UNIT` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 30 | `EARN_CREDIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 31 | `INCLUDE_IN_GPA` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 32 | `UNITS_ATTEMPTED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 33 | `REPEAT_CODE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 34 | `RQMNT_DESIGNTN` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 35 | `FREEZE_REC_FL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 36 | `INPUT_CHG_FL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 37 | `REJECT_REASON` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 38 | `OVRD_TRCR_FL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 39 | `OVRD_RSN` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 40 | `COURSE_LEVEL` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 41 | `VALID_ATTEMPT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 42 | `GRADE_CATEGORY` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 43 | `COMP_SUBJECT_AREA` | `VARCHAR2` | 16 | 16 |  |  | Y |  |
| 44 | `SSR_FAWI_INCL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_TRNS_CRSE_DTL__VIEW.sql`](../definitions/PS_TABLES__PS_TRNS_CRSE_DTL__VIEW.sql)
- Definition SHA-256: `3c836518b60360c7fa0426c7bd7396ff0246bfdd237a8ccec4737a4544c785b7`
- Static referenced objects: `SYSADM.PS_TRNS_CRSE_DTL`
