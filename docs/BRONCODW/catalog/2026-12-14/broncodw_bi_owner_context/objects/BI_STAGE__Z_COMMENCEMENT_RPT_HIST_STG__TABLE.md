# BI_STAGE.Z_COMMENCEMENT_RPT_HIST_STG

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `Z_COMMENCEMENT_RPT_HIST_STG`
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
| 11 | `SUBPLAN_DESCR_TRNSCR` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 12 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 13 | `ACAD_PROG_STATUS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 14 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 15 | `DEGFRPLAN` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 16 | `DEGREE_LDESC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 17 | `DEGREE_SID` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 18 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 19 | `APPL_PROG_NBR` | `NUMBER` | 22 | 0 | 5 | 0 | Y |  |
| 20 | `ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 21 | `ADMIT_TERM_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 22 | `COMPLETION_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 23 | `COMPLETION_TERM_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 24 | `DEGR_CONFER_DT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 25 | `EXP_GRAD_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 26 | `STATUS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 27 | `DATA_SOURCE` | `VARCHAR2` | 14 | 14 |  |  | Y |  |
| 28 | `HONORS` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 29 | `FERPA` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 30 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 31 | `PREFIX` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 32 | `SUFFIX` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 33 | `LAST_NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 34 | `FIRST_NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 35 | `MIDDLE_NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 36 | `BIRTHDATE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 37 | `CAMP_EMAIL_ADDR` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 38 | `PRES_STDNT_GROUP` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 39 | `MCN_STDNT_GROUP` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 40 | `MEP_STDNT_GROUP` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 41 | `HON_STDNT_GROUP` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 42 | `DEGREE_YEAR` | `VARCHAR2` | 11 | 11 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
