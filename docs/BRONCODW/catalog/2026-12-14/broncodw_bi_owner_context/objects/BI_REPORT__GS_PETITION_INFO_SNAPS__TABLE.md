# BI_REPORT.GS_PETITION_INFO_SNAPS

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `GS_PETITION_INFO_SNAPS`
- Owner presence count: `1`
- Source presence: `BI_REPORT:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `STRUC_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `PERS_PRIMARY_LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 3 | `PERS_PRIMARY_FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `PERS_PRIMARY_MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `PERS_CAMP_EMAIL_ADDR` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 6 | `PERS_MAIL_ADDRESS1` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 7 | `PERS_MAIL_ADDRESS2` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 8 | `PERS_MAIL_STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 9 | `PERS_MAIL_CITY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `PERS_MAIL_POSTAL` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 11 | `PERS_PHONE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 12 | `STRUC_PLAN_TYPE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 13 | `CPP_GPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 14 | `TOTAL_UNITS` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 15 | `OVERALL_GPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 16 | `STRUC_ACAD_PROG_STATUS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 17 | `CLASS_STANDING` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 18 | `STRUC_ACAD_PROG_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 19 | `CTERM_CAREER_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 20 | `ACADEMIC_STANDING` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 21 | `APPLN_COLLEGE_FDESC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 22 | `APPLN_ACAD_ORG_FDESC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 23 | `STRUC_ACAD_PLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 24 | `STRUC_ACAD_SUB_PLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 25 | `STRUC_ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 26 | `STRUC_ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 27 | `STRUC_PROG_ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 28 | `CPP_UNITS` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 29 | `STRUC_PROG_REASON` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 30 | `STRUC_PLAN_SEQUENCE` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 31 | `STRUC_STDNT_CAR_NBR` | `NUMBER` | 22 | 0 | 5 | 0 | Y |  |
| 32 | `CPP_UNITS_ATTEMPTED` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 33 | `CPP_GRADE_POINTS` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 34 | `TRANSFER_UNITS_ATTEMPTED` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 35 | `TRANSFER_GRADE_POINTS` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 36 | `RUN_DATE` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
