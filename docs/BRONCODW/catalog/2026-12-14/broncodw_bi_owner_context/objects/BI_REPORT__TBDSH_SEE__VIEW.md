# BI_REPORT.TBDSH_SEE

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `TBDSH_SEE`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TERM_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 2 | `Term Code` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `TERM` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `STRUC_ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 5 | `STRUC_ACAD_PROG_STATUS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `STRUC_STDNT_CAR_NBR` | `NUMBER` | 22 | 0 | 5 | 0 | Y |  |
| 7 | `STRUC_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 8 | `STRUC_ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `STRUC_ACAD_PLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `STRUC_ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 11 | `STRUC_ACAD_SUB_PLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `STRUC_ACAD_PLAN_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 13 | `GRAD_FLAG_FLAG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 14 | `GRAD_TERM_FLAG` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 15 | `MAX_GRAD_FLAG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 16 | `MAX_GRAD_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 17 | `MAX_ACAD_PROG_STATUS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 18 | `MIN_GRAD_FLAG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 19 | `MIN_GRAD_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 20 | `MIN_ACAD_PROG_STATUS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 21 | `GRAD_FLAG_FULL` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 22 | `GRAD_TERM_FULL` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 23 | `GRAD_FLAG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 24 | `GRAD_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 25 | `MAX_CAREER_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 26 | `VISA_PERMIT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 27 | `NONCITIZEN_STATUS` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 28 | `NONCITIZEN_FLAG` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 29 | `TENWK` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 30 | `FIRST5WK` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 31 | `SECOND5WK` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 32 | `NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 33 | `PRIMARY_FIRST` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 34 | `PRIMARY_LAST` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 35 | `PRIMARY_MIDDLE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 36 | `PREFERRED_FIRST` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 37 | `PREFERRED_MIDDLE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 38 | `PREFERRED_LAST` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 39 | `Bronco ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 40 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 41 | `UNITS` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 42 | `Units Progress` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 43 | `Units Taken FA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 44 | `Program Code` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 45 | `Cum Gpa` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 46 | `Cterm Acad Career` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 47 | `Cterm Term Sdesc` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 48 | `TERM_TERM_ONLY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 49 | `TERM_STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 50 | `CPP_CUM_GPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 51 | `UNITS_NOT_SUMMER` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 52 | `UNITS_SUMMER` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 53 | `CTERM_ACAD_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 54 | `BOUND_YEAR` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 55 | `STRUC_DEGR_CHECKOUT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 56 | `STRUC_EXP_GRAD_TERM_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 57 | `STRUC_EXP_GRAD_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 58 | `STAWD_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 59 | `STAWD_AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 60 | `703000000000` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 61 | `703150000000` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 62 | `703160000000` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 63 | `703170000000` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 64 | `DISBURSED_STAWD_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 65 | `DISBURSED_STAWD_AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 66 | `703000000000_DISBURSED` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 67 | `703150000000_DISBURSED` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 68 | `703160000000_DISBURSED` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 69 | `703170000000_DISBURSED` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__TBDSH_SEE__VIEW.sql`](../definitions/BI_REPORT__TBDSH_SEE__VIEW.sql)
- Definition SHA-256: `bdc98a1c2fac118f4aa56f667b7a5724747fb3cb754bff64eb1f4d613f6a8673`
- Static referenced objects: `BI_REPORT.BI_REC_STDNT_CAR_TERM_DIM`, `BI_REPORT.BI_CC_PERSONAL_DIM`, `BI_REPORT.BI_REC_TERM_DIM`, `BI_REPORT.BI_REC_ACAD_STRUCTURE_DIM`, `PS_TABLES.PS_STDNT_AWARDS`, `BI_REPORT.BI_CC_VISA_PERMIT_DIM`, `BI_REPORT.BI_REC_ENROLLMENT_FACT`, `PS_VIEWS.PS_STDNT_AWARDS`
