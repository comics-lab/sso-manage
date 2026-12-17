# PS_VIEWS.PS_RQ_GRP_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_RQ_GRP_TBL`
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
| 1 | `RQRMNT_GROUP` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 6 | `RQRMNT_USEAGE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 8 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 9 | `ACAD_GROUP` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 10 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 11 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 12 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 13 | `ACAD_CAREER_INC` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 14 | `ACAD_PROG_INC` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 15 | `ACAD_PLAN_INC` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 16 | `ACAD_SUBPLAN_INC` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 17 | `SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 18 | `CATALOG_NBR` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 19 | `RQRMNT_LIST_SEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 20 | `RQ_CONNECT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 21 | `SPECIAL_PROCESSING` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 22 | `MIN_UNITS_REQD` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 23 | `MIN_CRSES_REQD` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 24 | `GRADE_POINTS_MIN` | `NUMBER` | 22 | 0 | 9 | 2 | N |  |
| 25 | `GPA_REQUIRED` | `NUMBER` | 22 | 0 | 6 | 3 | N |  |
| 26 | `REQ_CRSSELECT_METH` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 27 | `CREDIT_INCL_MODE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 28 | `RQ_REPORTING` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 29 | `SAA_DISPLAY_GPA` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 30 | `SAA_DISPLAY_UNITS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 31 | `SAA_DISPLAY_CRSCNT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 32 | `CONDITION_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 33 | `CONDITION_OPERATOR` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 34 | `CONDITION_DATA` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 35 | `REQCH_RESOLV_METH` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 36 | `REQCH_STOP_RULE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 37 | `RQ_MIN_LINES` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 38 | `RQ_MAX_LINES` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 39 | `RQ_PARTITION_SHR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 40 | `OTH_PLN_SPLN_REQ` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 41 | `PLN_SPLN_RQD_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 42 | `ENABLE_CATLG_PRINT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 43 | `OVRD_STD_DESCR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 44 | `TEST_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 45 | `TEST_COMPONENT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 46 | `SCORE` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 47 | `SAA_MAX_VALID_AGE` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 48 | `SAA_BEST_TEST_OPT` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 49 | `SAA_HIDE_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 50 | `SAA_DESCR80` | `VARCHAR2` | 80 | 80 |  |  | N |  |
| 51 | `DESCR254A` | `VARCHAR2` | 254 | 254 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_RQ_GRP_TBL__VIEW.sql`](../definitions/LOGICAL__PS_RQ_GRP_TBL__VIEW.sql)
- Definition SHA-256: `bf3c0b44dc2fe256f3921f6778437c8445aab73dfcc12fbaebdd530a8c517084`
- Static referenced objects: `SYSADM.PS_RQ_GRP_TBL`
