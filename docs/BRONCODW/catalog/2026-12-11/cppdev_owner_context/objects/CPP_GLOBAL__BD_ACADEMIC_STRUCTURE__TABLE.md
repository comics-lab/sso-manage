# CPP_GLOBAL.BD_ACADEMIC_STRUCTURE

- Target: `CPPDEV.WORLD`
- Owner: `CPP_GLOBAL`
- Object type: `TABLE`
- Status: `VALID`
- Owner context match: `CPP`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `ACAD_STRUCTURE_SID` | `VARCHAR2` | 60 | 60 |  |  | Y |  |
| 2 | `COLLEGE_CODE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 3 | `COLLEGE_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `COLLEGE_DESCR_SHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `COLLEGE_DESCR_FORMAL` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 6 | `DEPT_CODE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 7 | `DEPT_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `DEPT_DESCR_SHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `DEPT_DESCR_FORMAL` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 10 | `DEPT_EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `DEPT_EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 12 | `PLAN_CODE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 13 | `PLAN_CIP_CODE` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 14 | `PLAN_HEGIS_CODE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 15 | `PLAN_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 16 | `PLAN_DESCR_SHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 17 | `PLAN_DESCR_DIPLOMA` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 18 | `PLAN_DESCR_TRNSCR` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 19 | `PLAN_DEGREE_OFFERED` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 20 | `PLAN_EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 21 | `PLAN_EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 22 | `PLAN_FIRST_TERM_VALID` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 23 | `PLAN_LAST_ADM_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 24 | `PLAN_PROGRAM` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 25 | `PLAN_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 26 | `SUBPLAN_CODE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 27 | `SUBPLAN_HEGIS_CODE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 28 | `SUBPLAN_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 29 | `SUBPLAN_DESCR_SHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 30 | `SUBPLAN_DESCR_DIPLOMA` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 31 | `SUBPLAN_DESCR_TRNSCR` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 32 | `SUBPLAN_EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 33 | `SUBPLAN_EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 34 | `SUBPLAN_FIRST_TERM_VALID` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 35 | `SUBPLAN_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 36 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 37 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
