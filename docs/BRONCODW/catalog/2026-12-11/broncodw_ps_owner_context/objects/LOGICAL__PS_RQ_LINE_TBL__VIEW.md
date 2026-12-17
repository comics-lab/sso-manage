# PS_TABLES.PS_RQ_LINE_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_RQ_LINE_TBL`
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
| 3 | `RQ_LINE_KEY_NBR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `RQ_LINE_NBR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `FULL_SET_RPN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `SPECIAL_PROCESSING` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `REQ_LINE_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 10 | `RQ_CONNECT` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 11 | `CREDIT_INCL_MODE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 12 | `REQ_CRSSELECT_METH` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 13 | `CT_COND_COMPLEMENT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `MIN_UNITS_REQD` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 15 | `MIN_CRSES_REQD` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 16 | `MAX_UNITS_ALLOWD` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 17 | `MAX_CRSES_ALLOWD` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 18 | `GRADE_POINTS_MIN` | `NUMBER` | 22 | 0 | 9 | 2 | Y |  |
| 19 | `GPA_REQUIRED` | `NUMBER` | 22 | 0 | 6 | 3 | Y |  |
| 20 | `GPA_MAXIMUM` | `NUMBER` | 22 | 0 | 6 | 3 | Y |  |
| 21 | `RQ_REPORTING` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 22 | `SAA_DISPLAY_GPA` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 23 | `SAA_DISPLAY_UNITS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 24 | `SAA_DISPLAY_CRSCNT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 25 | `CONDITION_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 26 | `CONDITION_OPERATOR` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 27 | `CONDITION_DATA` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 28 | `COUNT_ATTEMPTS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 29 | `DISP_SELECT_LINE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 30 | `ENABLE_SPLITTING` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 31 | `RQ_PRINT_CNTL` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 32 | `PARENTHESIS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 33 | `SAA_COMPLEX_RQ_LN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 34 | `TEST_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 35 | `TEST_COMPONENT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 36 | `SCORE` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 37 | `SAA_MAX_VALID_AGE` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 38 | `SAA_BEST_TEST_OPT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 39 | `SAA_HIDE_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 40 | `SAA_DESCR80` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 41 | `DESCR254A` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 42 | `SAA_DESCR254` | `VARCHAR2` | 254 | 254 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_RQ_LINE_TBL__VIEW.sql`](../definitions/LOGICAL__PS_RQ_LINE_TBL__VIEW.sql)
- Definition SHA-256: `8a2d0fcac153b43f36061b893e464c68a9700d906419dc4938415a54625e47b8`
- Static referenced objects: `SYSADM.PS_RQ_LINE_TBL`
