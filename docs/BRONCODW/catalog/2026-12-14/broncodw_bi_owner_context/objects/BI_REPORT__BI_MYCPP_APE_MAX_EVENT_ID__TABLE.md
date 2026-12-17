# BI_REPORT.BI_MYCPP_APE_MAX_EVENT_ID

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_MYCPP_APE_MAX_EVENT_ID`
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
| 1 | `EVENT_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 2 | `SESSION_ID` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 3 | `ORIG_TIMESTAMP` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `BRONCOID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 5 | `EMAIL_ADDR` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 6 | `BRONCONAME` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 7 | `USER_NAME` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 8 | `EVENT` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 9 | `SERVERID` | `VARCHAR2` | 200 | 200 |  |  | Y |  |
| 10 | `EVENT_DATA` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 11 | `TYPE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 12 | `URL` | `VARCHAR2` | 500 | 500 |  |  | Y |  |
| 13 | `TAB_NAME` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 14 | `PORTLET_ID` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 15 | `PORTLET_NAME` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 16 | `GENDER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 17 | `STRUC_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 18 | `STRUC_ACAD_PLAN_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 19 | `STRUC_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 20 | `STRUC_ACAD_PROG_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 21 | `STRUC_ACAD_SUB_PLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 22 | `APPLN_COLLEGE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 23 | `APPLN_ACAD_ORG_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 24 | `STRUC_PROG_ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 25 | `STRUC_PROG_ADMIT_TERM_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 26 | `STRUC_PROG_ADMIT_TERM_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 27 | `STRUC_ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 28 | `STRUC_APPL_PROG_NBR` | `NUMBER` | 22 | 0 | 5 | 0 | Y |  |
| 29 | `ETHNIC_GROUP` | `VARCHAR2` | 61 | 61 |  |  | Y |  |
| 30 | `FIRST_GEN` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 31 | `AAP_ADMIT_TYPE_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 32 | `CTERM_ACAD_LEVEL_BOT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
