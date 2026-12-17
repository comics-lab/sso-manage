# PS_TABLES.PS_R_COURSE_USEAGE

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_R_COURSE_USEAGE`
- Owner presence count: `1`
- Source presence: `PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **DWSPRD_LOCAL_SNAPSHOT**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `RPT_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `RPT_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `ANALYSIS_DB_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 5 | `ENTRY_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 6 | `RQRMNT_GROUP` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 7 | `REQUIREMENT` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 8 | `RQ_LINE_NBR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `CRSE_TAG` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 10 | `SEL_PROCESS_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 11 | `SEL_MODE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `IN_PROGRESS_GRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `UNT_TAKEN` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 14 | `UNT_EARNED` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 15 | `CRSE_COUNT` | `NUMBER` | 22 | 0 | 4 | 2 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_R_COURSE_USEAGE__VIEW.sql`](../definitions/LOGICAL__PS_R_COURSE_USEAGE__VIEW.sql)
- Definition SHA-256: `6ce411953d599e86802a8c9b1e9776778ac79e2f89516c648de40a0f828651f9`
- Static referenced objects: `SYSADM.PS_R_COURSE_USEAGE`
