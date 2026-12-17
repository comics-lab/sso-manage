# BI_REPORT.BI_REC_ENROLLMENT_FACT

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_REC_ENROLLMENT_FACT`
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
| 1 | `CLASS_SID` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 2 | `CTERM_SID` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 3 | `ENRL_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 4 | `ENRL_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `ENRL_ACAD_CAREER_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `ENRL_ACAD_CAREER_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `ENRL_CRSE_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 8 | `ENRL_STATUS_DATE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `ENRL_UNITS_TAKEN` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 10 | `ENRL_UNITS_PROGRESS` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 11 | `ENRL_UNITS_BILLING` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 12 | `ENRL_GRADING_BASIS` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 13 | `ENRL_OFFICIAL_GRADE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 14 | `ENRL_GRADE_INPUT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 15 | `ENRL_GRADE_DATE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 16 | `ENRL_EARNED_CREDIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 17 | `ENRL_UNITS_ATTEMPTED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 18 | `ENRL_GRADE_POINTS` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 19 | `ENRL_STATUS_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 20 | `ENRL_STATUS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 21 | `ENRL_STATUS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 22 | `ENRL_STATUS_REASON_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 23 | `ENRL_STATUS_REASON_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 24 | `ENRL_STATUS_REASON_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 25 | `ENRL_ACTN_RSN_LAST_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 26 | `ENRL_ACTN_RSN_LAST_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 27 | `ENRL_ACTN_RSN_LAST_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 28 | `ENRL_ENRL_ADD_DT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 29 | `ENRL_ENRL_DROP_DT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 30 | `ENRL_REPEAT_CODE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 31 | `ENRL_TERM_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 32 | `ENRL_TERM_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 33 | `ENRL_TERM_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 34 | `ENRL_CLASS_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 35 | `ENRL_SESSION_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 36 | `ENRL_SESSION_CD_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 37 | `ENRL_SESSION_CD_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 38 | `ENRL_UNT_PRGRSS_FA` | `NUMBER` | 22 | 0 | 9 | 2 | Y |  |
| 39 | `ENRL_GRADE_POINTS_FA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 40 | `ENRL_UNT_EARNED` | `NUMBER` | 22 | 0 | 9 | 2 | Y |  |
| 41 | `ENRL_ACTION_LAST` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 42 | `ENRL_CPP_UNITS_ENROLLED_DRV` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 43 | `ENRL_CPP_FTE_DRV` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 44 | `ENRL_OPENU_UNITS_ENROLLED_DRV` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 45 | `ENRL_OPENU_FTE_DRV` | `FLOAT` | 22 | 0 | 126 |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
