# BI_STAGE.COMMENCEMENT_RPT_HIST_VRC

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `COMMENCEMENT_RPT_HIST_VRC`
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
| 1 | `CATEGORY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 2 | `STDNT_GROUP` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 3 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 4 | `PERS_NAME` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 5 | `PREFIX` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `LAST_NAME` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 7 | `FIRST_NAME` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 8 | `MIDDLE_NAME` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 9 | `SUFFIX` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 10 | `PREF_LAST_NAME` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 11 | `PREF_FIRST_NAME` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 12 | `PREF_MIDDLE_NAME` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 13 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 14 | `DEGFRPLAN` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 15 | `COLLEGE_LDESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 16 | `ACAD_ORG_LDESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 17 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 18 | `ACAD_PLAN_LDESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 19 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 20 | `ACAD_SUBPLAN_LDESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 21 | `TERM_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 22 | `STATUS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 23 | `HONORS` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 24 | `FERPA` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 25 | `CAMP_EMAIL_ADDR` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 26 | `OVERALL_GPA` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 27 | `HON_STDNT_GROUP` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 28 | `PERS_MAIL_ADDRESS1` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 29 | `PERS_MAIL_ADDRESS2` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 30 | `PERS_MAIL_CITY` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 31 | `PERS_MAIL_STATE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 32 | `PERS_MAIL_STATE_DESC` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 33 | `PERS_MAIL_POSTAL` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 34 | `PERS_MAIL_COUNTRY` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 35 | `PERS_MAIL_COUNTRY_LDESC` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 36 | `DEGREE_YEAR` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 37 | `VETERAN_STATUS` | `VARCHAR2` | 50 | 50 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
