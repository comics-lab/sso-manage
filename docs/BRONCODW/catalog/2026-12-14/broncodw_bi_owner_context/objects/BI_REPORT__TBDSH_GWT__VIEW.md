# BI_REPORT.TBDSH_GWT

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `TBDSH_GWT`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `INVALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `GWT_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 2 | `BRONCOID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 3 | `FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `PRE_FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `PRE_LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `PRE_MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `CPP_EMAIL` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 10 | `COLLEGE_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 11 | `COLLEGE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `COLLEGE_FDESC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 13 | `ACADEMIC_GROUP` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 14 | `ACADEMIC_ORGANIZATION` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 15 | `ACADEMIC_PLAN` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 16 | `OPTION_` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 17 | `ACADEMIC_CAREER` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 18 | `ACADEMIC_CAREER_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 19 | `CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 20 | `ACADEMIC_PROGRAM` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 21 | `PROGRAM_STATUS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 22 | `TEST_SCORE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 23 | `CLASS_STANDING` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 24 | `GWT_ATTEMPTS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 25 | `GWT_SCORE` | `NUMBER` | 22 | 0 | 9 | 2 | Y |  |
| 26 | `GENDER` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 27 | `ETHNIC_GROUP` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 28 | `CITIZENSHIP_COUNTRY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 29 | `CITIZENSHIP_STS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 30 | `CITIZENSHIP_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 31 | `TRANSFER_STATUS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 32 | `SCHOOL_TYPE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__TBDSH_GWT__VIEW.sql`](../definitions/BI_REPORT__TBDSH_GWT__VIEW.sql)
- Definition SHA-256: `cd4738ed2703815673b8f77f535cf8ddc338a6d4d6c8b267386dcd49e01771b5`
- Static referenced objects: `BI_REPORT.BI_REC_STDNT_CAR_TERM_DIM`, `BI_REPORT.BI_ADM_APPL_FACT`, `PS_VIEWS.PS_LS_SCHL_TYP_TBL`, `BI_REPORT.BI_REC_STDNT_TEST_DIM`
