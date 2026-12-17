# BI_REPORT.BI_REC_STDNT_CAR_TERM_ALLYRS

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_REC_STDNT_CAR_TERM_ALLYRS`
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
| 1 | `CTERM_SID` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 2 | `CTERM_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 3 | `CTERM_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `CTERM_CAREER_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `CTERM_CAREER_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `CTERM_INSTITUTION_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 7 | `CTERM_INSTITUTION_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 8 | `CTERM_INSTITUTION_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `CTERM_TERM_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 10 | `CTERM_TERM_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 11 | `CTERM_TERM_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `CTERM_BEGIN_DATE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 13 | `CTERM_END_DATE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 14 | `CTERM_CATEGORY_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `CTERM_CATEGORY_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 16 | `CTERM_CATEGORY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 17 | `CTERM_ACAD_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 18 | `CTERM_WITHDRAW_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 19 | `CTERM_WITHDRAW_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 20 | `CTERM_WITHDRAW_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 21 | `CTERM_WITHDRAW_REASON_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 22 | `CTERM_WITHDRAW_REASON_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 23 | `CTERM_WITHDRAW_REASON_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 24 | `CTERM_WITHDRAW_DATE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 25 | `CTERM_STDNT_CAR_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 26 | `CTERM_ACAD_PROG_PRIMARY` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 27 | `CTERM_ACAD_PROG_PRIMARY_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 28 | `CTERM_ACAD_PROG_PRIMARY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 29 | `CTERM_ACAD_LOAD_CODE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 30 | `CTERM_ACAD_LOAD_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 31 | `CTERM_ACAD_LOAD_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 32 | `CTERM_ACAD_LEVEL_PROJ_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 33 | `CTERM_ACAD_LEVEL_PROJ_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 34 | `CTERM_ACAD_LEVEL_PROJ_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 35 | `CTERM_ACAD_LEVEL_BOT_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 36 | `CTERM_ACAD_LEVEL_BOT_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 37 | `CTERM_ACAD_LEVEL_BOT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 38 | `CTERM_ACAD_LEVEL_EOT_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 39 | `CTERM_ACAD_LEVEL_EOT_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 40 | `CTERM_ACAD_LEVEL_EOT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 41 | `CTERM_ELIG_TO_ENROLL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 42 | `CTERM_TUIT_CALC_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |
| 43 | `CTERM_ACAD_STNDNG_ACTN` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 44 | `CTERM_ACAD_STNDNG_STAT` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 45 | `CTERM_ACAD_STDNG_ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 46 | `CTERM_ACAD_STDNG_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 47 | `CTERM_ACAD_STDNG_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 48 | `CTERM_LAST_DT_ATTENDED` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 49 | `CTERM_STUDY_AGREEMENT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 50 | `CTERM_STUDY_AGREE_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 51 | `CTERM_STUDY_AGREE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 52 | `UNT_TAKEN_GPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 53 | `UNT_PASSD_GPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 54 | `GRADE_POINTS` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 55 | `UNT_AUDIT` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 56 | `UNT_TRNSFR` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 57 | `UNT_TERM_TOT` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 58 | `TOT_GRADE_POINTS` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 59 | `CUR_GPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 60 | `CUM_GPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 61 | `UNT_TAKEN_PRGRSS` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 62 | `UNT_PASSD_PRGRSS` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 63 | `UNT_TAKEN_NOGPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 64 | `UNT_PASSD_NOGPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 65 | `UNT_INPROG_GPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 66 | `UNT_INPROG_NOGPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 67 | `UNT_TEST_CREDIT` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 68 | `UNT_OTHER` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 69 | `UNT_TAKEN_FA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 70 | `TRF_TAKEN_GPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 71 | `TRF_GRADE_POINTS` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 72 | `TRF_PASSED_GPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 73 | `TRF_PASSED_NOGPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 74 | `TC_UNITS_ADJUST` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 75 | `TOT_TAKEN_GPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 76 | `TOT_INPROG_GPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 77 | `TOT_INPROG_NOGPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 78 | `TOT_CUMULATIVE` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 79 | `CPP_CUM_GPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 80 | `CPP_CUM_GPA_TERM_CODE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 81 | `CPP_CUM_GPA_TERM_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 82 | `TERM_CPP_UNITS_ENRL` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 83 | `TERM_CPP_FTE_ENRL` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 84 | `TERM_OPENU_UNITS_ENRL` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 85 | `TERM_OPENU_FTE_ENRL` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 86 | `DEANS_AWARD_CODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 87 | `DEANS_DESCRFORMAL` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 88 | `PRESIDENTS_AWARD_CODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 89 | `PRESIDENTS_DESCRFORMAL` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 90 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 91 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_REC_STDNT_CAR_TERM_ALLYRS__VIEW.sql`](../definitions/BI_REPORT__BI_REC_STDNT_CAR_TERM_ALLYRS__VIEW.sql)
- Definition SHA-256: `07e89e61f6a0e265614c59da08e05a3a1d0222ae7acdd7714fb3206d4c883f70`
- Static referenced objects: `BI_REC_STDNT_CAR_TERM_DIM`, `BI_REC_STDNT_CAR_TERM_DIM_HST`
