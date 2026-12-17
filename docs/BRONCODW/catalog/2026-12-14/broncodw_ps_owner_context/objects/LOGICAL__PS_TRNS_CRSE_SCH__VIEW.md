# PS_VIEWS.PS_TRNS_CRSE_SCH

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_TRNS_CRSE_SCH`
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
| 5 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 6 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `TRNSFR_SRC_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 9 | `LS_SCHOOL_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 10 | `LS_DATA_SOURCE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 11 | `SRC_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 12 | `SRC_INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 13 | `SRC_ORG_NAME` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 14 | `APPLY_AGREEMENT_FL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 15 | `TRANSCRIPT_LEVEL` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 16 | `MODEL_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 17 | `UNT_TAKEN` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 18 | `UNT_TRNSFR` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 19 | `TRF_TAKEN_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 20 | `TRF_TAKEN_NOGPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 21 | `TRF_PASSED_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 22 | `TRF_PASSED_NOGPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 23 | `TRF_GRADE_POINTS` | `NUMBER` | 22 | 0 | 9 | 3 | N |  |
| 24 | `TRF_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 25 | `INCLUDE_IN_GPA` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_TRNS_CRSE_SCH__VIEW.sql`](../definitions/LOGICAL__PS_TRNS_CRSE_SCH__VIEW.sql)
- Definition SHA-256: `fa250482d42f9e4669d4969b5fcf86233dc8b7d5ab06f4ba9656d373e0e2a5c0`
- Static referenced objects: `SYSADM.PS_TRNS_CRSE_SCH`
