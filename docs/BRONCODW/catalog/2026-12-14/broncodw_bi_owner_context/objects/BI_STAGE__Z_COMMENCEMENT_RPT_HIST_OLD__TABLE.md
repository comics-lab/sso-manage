# BI_STAGE.Z_COMMENCEMENT_RPT_HIST_OLD

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `Z_COMMENCEMENT_RPT_HIST_OLD`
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
| 1 | `COLLEGE_CODE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 2 | `COLLEGE_LDESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 3 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 4 | `ACAD_ORG_LDESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 5 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `ACAD_PLAN_LDESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 7 | `PLAN_DESCR_DIPLOMA` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 8 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `ACAD_SUBPLAN_LDESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 10 | `SUBPLAN_DESCR_DIPLOMA` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 11 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 12 | `ACAD_PROG_STATUS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 13 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 14 | `DEGFRPLAN` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 15 | `DEGREE_LDESC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 16 | `DEGREE_SID` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 17 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 18 | `APPL_PROG_NBR` | `NUMBER` | 22 | 0 | 5 | 0 | Y |  |
| 19 | `ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 20 | `ADMIT_TERM_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 21 | `COMPLETION_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 22 | `COMPLETION_TERM_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 23 | `DEGR_CONFER_DT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 24 | `EXP_GRAD_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 25 | `STATUS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 26 | `DATA_SOURCE` | `VARCHAR2` | 14 | 14 |  |  | Y |  |
| 27 | `HONORS` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 28 | `FERPA` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 29 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 30 | `PREFIX` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 31 | `SUFFIX` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 32 | `LAST_NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 33 | `FIRST_NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 34 | `MIDDLE_NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 35 | `BIRTHDATE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 36 | `CAMP_EMAIL_ADDR` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 37 | `DEGREE_YEAR` | `VARCHAR2` | 11 | 11 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
