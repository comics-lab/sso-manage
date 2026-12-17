# BI_STAGE.S_PS_RQ_GRP_TBL

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_RQ_GRP_TBL`
- Owner presence count: `1`
- Source presence: `BI_STAGE:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `RQRMNT_GROUP` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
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
| 13 | `ACAD_CAREER_INC` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 14 | `ACAD_PROG_INC` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 15 | `ACAD_PLAN_INC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 16 | `ACAD_SUBPLAN_INC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 17 | `SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 18 | `CATALOG_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 19 | `RQRMNT_LIST_SEQ` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 20 | `RQ_CONNECT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 21 | `SPECIAL_PROCESSING` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 22 | `MIN_UNITS_REQD` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 23 | `MIN_CRSES_REQD` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 24 | `GRADE_POINTS_MIN` | `NUMBER` | 22 | 0 | 9 | 2 | Y |  |
| 25 | `GPA_REQUIRED` | `NUMBER` | 22 | 0 | 6 | 3 | Y |  |
| 26 | `REQ_CRSSELECT_METH` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 27 | `CREDIT_INCL_MODE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 28 | `RQ_REPORTING` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 29 | `SAA_DISPLAY_GPA` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 30 | `SAA_DISPLAY_UNITS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 31 | `SAA_DISPLAY_CRSCNT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 32 | `CONDITION_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 33 | `CONDITION_OPERATOR` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 34 | `CONDITION_DATA` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 35 | `REQCH_RESOLV_METH` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 36 | `REQCH_STOP_RULE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 37 | `RQ_MIN_LINES` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 38 | `RQ_MAX_LINES` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 39 | `RQ_PARTITION_SHR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 40 | `OTH_PLN_SPLN_REQ` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 41 | `PLN_SPLN_RQD_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 42 | `ENABLE_CATLG_PRINT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 43 | `OVRD_STD_DESCR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 44 | `TEST_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 45 | `TEST_COMPONENT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 46 | `SCORE` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 47 | `SAA_MAX_VALID_AGE` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 48 | `SAA_BEST_TEST_OPT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 49 | `SAA_HIDE_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 50 | `SAA_DESCR80` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 51 | `DESCR254A` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 52 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 53 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
