# PS_TABLES.PS_RQ_MAIN_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_RQ_MAIN_TBL`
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
| 1 | `REQUIREMENT` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `RQRMNT_USEAGE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 7 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 8 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `ACAD_GROUP` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 10 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 11 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 12 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 13 | `SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 14 | `CATALOG_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 15 | `RQRMNT_LIST_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 16 | `RQ_CONNECT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 17 | `SPECIAL_PROCESSING` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 18 | `MIN_UNITS_REQD` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 19 | `MIN_CRSES_REQD` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 20 | `GRADE_POINTS_MIN` | `NUMBER` | 22 | 0 | 9 | 2 | Y |  |
| 21 | `GPA_REQUIRED` | `NUMBER` | 22 | 0 | 6 | 3 | Y |  |
| 22 | `REQ_CRSSELECT_METH` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 23 | `CREDIT_INCL_MODE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 24 | `RQ_REPORTING` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 25 | `SAA_DISPLAY_GPA` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 26 | `SAA_DISPLAY_UNITS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 27 | `SAA_DISPLAY_CRSCNT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 28 | `CONDITION_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 29 | `CONDITION_OPERATOR` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 30 | `CONDITION_DATA` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 31 | `REQCH_RESOLV_METH` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 32 | `REQCH_STOP_RULE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 33 | `RQ_MIN_LINES` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 34 | `RQ_MAX_LINES` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 35 | `RQ_PARTITION_SHR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 36 | `RQ_PRINT_CNTL` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 37 | `TEST_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 38 | `TEST_COMPONENT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 39 | `SCORE` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 40 | `SAA_MAX_VALID_AGE` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 41 | `SAA_BEST_TEST_OPT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 42 | `SAA_HIDE_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 43 | `SAA_DESCR80` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 44 | `DESCR254A` | `VARCHAR2` | 254 | 254 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_RQ_MAIN_TBL__VIEW.sql`](../definitions/LOGICAL__PS_RQ_MAIN_TBL__VIEW.sql)
- Definition SHA-256: `ea6a8148967f1a1b0c062064c39b0a72c25b65e107ab65fe4de4ba86b3e28409`
- Static referenced objects: `SYSADM.PS_RQ_MAIN_TBL`
