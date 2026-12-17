# BI_STAGE.COMMENCEMENT_RPT_HIST_20260811

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `COMMENCEMENT_RPT_HIST_20260811`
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
| 3 | `COLLEGE_FDESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 4 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `ACAD_ORG_LDESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 6 | `ACAD_ORG_FDESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 7 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 8 | `ACAD_PLAN_LDESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 9 | `PLAN_DESCR_DIPLOMA` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 10 | `PLAN_DESCR_TRNSCR` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 11 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 12 | `ACAD_SUBPLAN_LDESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 13 | `SUBPLAN_DESCR_DIPLOMA` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 14 | `SUBPLAN_DESCR_TRNSCR` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 15 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 16 | `ACAD_PROG_STATUS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 17 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 18 | `DEGFRPLAN` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 19 | `DEGREE_LDESC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 20 | `DEGREE_SID` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 21 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 22 | `APPL_PROG_NBR` | `NUMBER` | 22 | 0 | 5 | 0 | Y |  |
| 23 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 24 | `ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 25 | `ADMIT_TERM_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 26 | `COMPLETION_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 27 | `COMPLETION_TERM_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 28 | `DEGR_CONFER_DT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 29 | `EXP_GRAD_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 30 | `STATUS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 31 | `DATA_SOURCE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 32 | `HONORS` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 33 | `FERPA` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 34 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 35 | `PREFIX` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 36 | `LAST_NAME` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 37 | `FIRST_NAME` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 38 | `MIDDLE_NAME` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 39 | `SUFFIX` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 40 | `PERS_NAME` | `VARCHAR2` | 200 | 200 |  |  | Y |  |
| 41 | `PREF_LAST_NAME` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 42 | `PREF_FIRST_NAME` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 43 | `PREF_MIDDLE_NAME` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 44 | `BIRTHDATE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 45 | `CAMP_EMAIL_ADDR` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 46 | `HOME_EMAIL_ADDR` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 47 | `PRES_STDNT_GROUP` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 48 | `MCN_STDNT_GROUP` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 49 | `MEP_STDNT_GROUP` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 50 | `HON_STDNT_GROUP` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 51 | `OVERALL_GPA` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 52 | `ACTION_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 53 | `PERS_MAIL_ADDRESS1` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 54 | `PERS_MAIL_ADDRESS2` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 55 | `PERS_MAIL_CITY` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 56 | `PERS_MAIL_STATE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 57 | `PERS_MAIL_STATE_DESC` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 58 | `PERS_MAIL_POSTAL` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 59 | `PERS_MAIL_COUNTRY` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 60 | `PERS_MAIL_COUNTRY_LDESC` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 61 | `TERM_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 62 | `DEGREE_YEAR` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 63 | `DEGREE_TYPE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 64 | `DEGREE_OR_CRED` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
