# PS_TABLES.PS_TRNS_CRSE_SCH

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
| 5 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 6 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `TRNSFR_SRC_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 9 | `LS_SCHOOL_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 10 | `LS_DATA_SOURCE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 11 | `SRC_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 12 | `SRC_INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 13 | `SRC_ORG_NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 14 | `APPLY_AGREEMENT_FL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `TRANSCRIPT_LEVEL` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 16 | `MODEL_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 17 | `UNT_TAKEN` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 18 | `UNT_TRNSFR` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 19 | `TRF_TAKEN_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 20 | `TRF_TAKEN_NOGPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 21 | `TRF_PASSED_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 22 | `TRF_PASSED_NOGPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 23 | `TRF_GRADE_POINTS` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 24 | `TRF_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 25 | `INCLUDE_IN_GPA` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_TRNS_CRSE_SCH__VIEW.sql`](../definitions/PS_TABLES__PS_TRNS_CRSE_SCH__VIEW.sql)
- Definition SHA-256: `4774541b3f036408f108c1adea8020eba2c56e2d66ae9e6530cbc9716146344d`
- Static referenced objects: `SYSADM.PS_TRNS_CRSE_SCH`
