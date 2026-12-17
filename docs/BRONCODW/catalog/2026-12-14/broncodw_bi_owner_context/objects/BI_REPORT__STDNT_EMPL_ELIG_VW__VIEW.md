# BI_REPORT.STDNT_EMPL_ELIG_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `STDNT_EMPL_ELIG_VW`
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
| 1 | `BRONCO_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 3 | `FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `PRIMARY_FIRST` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `PREFERRED_FIRST` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `PRIMARY_LAST` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `PREFERRED_LAST` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `PRIMARY_MIDDLE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `PREFERRED_MIDDLE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `VISA_PERMIT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 13 | `NONCITIZEN_STATUS` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 14 | `NONCITIZEN_FLAG` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 15 | `UNITS` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 16 | `UNITS_PROGRESS` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 17 | `UNITS_TAKEN_FA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 18 | `TENWK` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 19 | `FIRST5WK` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 20 | `SECOND5WK` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 21 | `CUM_GPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 22 | `PROGRAM_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 23 | `CTERM_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 24 | `CTERM_TERM_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 25 | `TERM_TERM_ONLY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 26 | `TERM_STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 27 | `CPP_CUM_GPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 28 | `UNITS_NOT_SUMMER` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 29 | `UNITS_SUMMER` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 30 | `CTERM_ACAD_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 31 | `BOUND_YEAR` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 32 | `STRUC_DEGR_CHECKOUT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 33 | `STRUC_EXP_GRAD_TERM_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 34 | `STRUC_EXP_GRAD_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 35 | `CURRENT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 36 | `CURRENT_SUMMER_TERM_CODE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 37 | `CTERM_TERM_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 38 | `TERM_CODE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 39 | `TERM` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 40 | `GRAD_FLAG_FLAG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 41 | `GRAD_TERM_FLAG` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 42 | `MAX_GRAD_FLAG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 43 | `MAX_GRAD_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 44 | `MIN_GRAD_FLAG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 45 | `MIN_GRAD_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 46 | `GRAD_FLAG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 47 | `GRAD_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 48 | `MAX_CAREER_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 49 | `STAWD_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 50 | `STAWD_AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 51 | `703000000000` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 52 | `703100000000` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 53 | `703150000000` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 54 | `TERM_CODE_SUMMER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 55 | `DEGREE_INELIGIBLE_FLAG` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 56 | `CPP_GPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 57 | `OVERALL_GPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 58 | `NON_CITIZEN` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 59 | `NRA_FLAG` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 60 | `CPP_GPA_FLAG` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 61 | `OVERALL_GPA_FLAG` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 62 | `BASE` | `CHAR` | 3 | 3 |  |  | Y |  |
| 63 | `UNIT_THRESHOLD` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__STDNT_EMPL_ELIG_VW__VIEW.sql`](../definitions/BI_REPORT__STDNT_EMPL_ELIG_VW__VIEW.sql)
- Definition SHA-256: `718ab309c6a0452a3ea6dce67435c1ad1d8457b90394323c0dea0685908c1011`
- Static referenced objects: `BI_REPORT.BI_REC_STDNT_CAR_TERM_DIM`, `BI_REPORT.BI_CC_PERSONAL_DIM`, `BI_REPORT.BI_REC_TERM_DIM`, `BI_REPORT.BI_REC_ACAD_STRUCTURE_DIM`, `PS_TABLES.PS_STDNT_AWARDS`, `BI_REPORT.BI_CC_VISA_PERMIT_DIM`, `BI_REPORT.BI_REC_ENROLLMENT_FACT`, `PS_TABLES.PS_POM_SA_REG_TBL`
