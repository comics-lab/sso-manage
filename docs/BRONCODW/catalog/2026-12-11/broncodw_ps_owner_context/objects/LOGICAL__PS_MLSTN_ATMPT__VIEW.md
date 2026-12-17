# PS_VIEWS.PS_MLSTN_ATMPT

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_MLSTN_ATMPT`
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
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 3 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 5 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 6 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `MILESTONE_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 8 | `ATTEMPT_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 9 | `GRADING_SCHEME` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 10 | `GRADING_BASIS` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 11 | `CRSE_GRADE_INPUT` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 12 | `MILESTONE_COMPLETE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `HOW_ATTEMPTED` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 14 | `DATE_ATTEMPTED` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_MLSTN_ATMPT__VIEW.sql`](../definitions/LOGICAL__PS_MLSTN_ATMPT__VIEW.sql)
- Definition SHA-256: `0cd7e656b6b90a99bf54885284c63b45d212c6b3b5e894a5608b2c2b32481b37`
- Static referenced objects: `SYSADM.PS_MLSTN_ATMPT`
