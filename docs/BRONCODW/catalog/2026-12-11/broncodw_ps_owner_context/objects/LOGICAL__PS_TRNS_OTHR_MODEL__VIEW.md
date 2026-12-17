# PS_VIEWS.PS_TRNS_OTHR_MODEL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_TRNS_OTHR_MODEL`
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
| 5 | `MODEL_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 6 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 7 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 8 | `TRANSCRIPT_LEVEL` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 9 | `UNT_TRNSFR` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 10 | `TRF_PASSED_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 11 | `TRF_PASSED_NOGPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 12 | `TRF_TAKEN_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 13 | `TRF_TAKEN_NOGPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 14 | `TRF_GRADE_POINTS` | `NUMBER` | 22 | 0 | 9 | 3 | N |  |
| 15 | `TRF_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 16 | `INCLUDE_IN_GPA` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_TRNS_OTHR_MODEL__VIEW.sql`](../definitions/LOGICAL__PS_TRNS_OTHR_MODEL__VIEW.sql)
- Definition SHA-256: `1ddeb40a6d2c80677feb403a01ce6bff82de94b526812f20c4eb72b38e18d1b5`
- Static referenced objects: `SYSADM.PS_TRNS_OTHR_MODEL`
