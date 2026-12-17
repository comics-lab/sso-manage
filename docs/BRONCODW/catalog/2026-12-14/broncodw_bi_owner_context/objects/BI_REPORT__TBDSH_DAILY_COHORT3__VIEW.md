# BI_REPORT.TBDSH_DAILY_COHORT3

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `TBDSH_DAILY_COHORT3`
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
| 1 | `ERSS_EX1_KEY` | `VARCHAR2` | 54 | 54 |  |  | Y |  |
| 2 | `CAMPU_TERM_CODE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `ACAD_CAREER_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `ACAD_CAREER_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 7 | `ACAD_PROG_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `ACAD_GROUP` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `ACAD_GROUP_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `ACAD_GROUP_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `ACAD_GROUP_FDESC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 12 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 13 | `ACAD_ORG_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 14 | `ACAD_ORG_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 15 | `ACAD_ORG_FDESC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 16 | `ACAD_PLAN` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 17 | `ACAD_PLAN_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 18 | `ACAD_PLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 19 | `CIP_CODE` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 20 | `SUB_PLAN` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 21 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 22 | `ACAD_SUBPLAN_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 23 | `ACAD_SUBPLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 24 | `REQD_PROG_UNITS` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 25 | `ERS_EX2_KEY` | `VARCHAR2` | 54 | 54 |  |  | Y |  |
| 26 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 27 | `RUN_CNTL_ID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 28 | `CSU_CO_SCHOOL_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 29 | `CSU_RPT_CODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 30 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 31 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 32 | `LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 33 | `FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 34 | `MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 35 | `CPP_EMAIL` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 36 | `PERSONAL_EMAIL` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 37 | `PHONE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 38 | `PERS_GENDER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 39 | `PERS_GENDER_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 40 | `PERS_GENDER_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 41 | `POM_COHORT_TERM_FR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 42 | `POM_COHORT_TERM_TR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 43 | `POM_COHORT_TERM_JR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 44 | `POM_ELIG_INDEX` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 45 | `POM_REMEDIAL_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 46 | `POM_FT_PT_STAT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 47 | `POM_IPEDS_ETH_RCDE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 48 | `POM_URM_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 49 | `URM_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 50 | `URM_STATUS_DESC` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 51 | `ETHNIC_GROUP` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 52 | `POM_FIRST_GEN` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 53 | `POM_ECONOMIC_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 54 | `POM_RES_COM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 55 | `EOP_PROG` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 56 | `CSU_EOP_INTEREST` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 57 | `CSU_EOP_LIVE_WITH_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 58 | `CSU_EOP_LIVE_WITH_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 59 | `CSU_EOP_ELIG_REVEW` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 60 | `CSU_EOP_ELIG_REVEW_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 61 | `CSU_EOP_ELIG_REVEW_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 62 | `CSU_EOP_INCOME` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 63 | `CSU_EOP_INCOME_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 64 | `CSU_EOP_INCOME_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 65 | `EOP_RESIDENCY` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 66 | `EOP_RESIDENCY_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 67 | `EOP_RESIDENCY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 68 | `EOP_CSU_ADM_APPL_YEAR` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 69 | `FULL_TIME_STUDENT` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 70 | `ENTERING_ACAD_PLAN` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 71 | `FIRST_GENERATION` | `VARCHAR2` | 16 | 16 |  |  | Y |  |
| 72 | `FIRST_GENERATION_STATUS` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 73 | `APPLN_COLLEGE_CODE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 74 | `APPLN_COLLEGE_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 75 | `APPLN_COLLEGE_FDESC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 76 | `COLLEGE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 77 | `DEPARTMENT` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 78 | `ACAD_PROGRAM_STATUS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 79 | `DEGREE_CHECKOUT_STATUS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 80 | `EXP_GRAD_TERM` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 81 | `APPLN_ACAD_ORG_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 82 | `APPLN_ACAD_ORG_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 83 | `APPLN_ACAD_ORG_FDESC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 84 | `POM_STEM_MAJR_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 85 | `FT_PT_STAT_DESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 86 | `IPEDS_ETHN_CAT_SDESC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 87 | `IPEDS_ETHN_CAT_DESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 88 | `FIRST_GEN_DESC` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 89 | `ECON_STAT_DESC` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 90 | `RES_COM_STATUS_DESC` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 91 | `ACAD_STANDING` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 92 | `ACAD_STANDING_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 93 | `ACAD_STANDING_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 94 | `ACAD_STANDING_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 95 | `ACAD_LEVEL` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 96 | `CPP_GPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 97 | `CUM_GPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 98 | `GWT` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 99 | `CPP_UNITS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 100 | `TRANSFER_UNITS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 101 | `OVERALL_UNITS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 102 | `MAJOR_UNITS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 103 | `GE_UNITS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 104 | `A2_B4_1YR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 105 | `B4_1YR` | `CHAR` | 1 | 1 |  |  | Y |  |
| 106 | `A2_1YR` | `CHAR` | 1 | 1 |  |  | Y |  |
| 107 | `DISBURSED_BALANCE` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 108 | `POM_CPP_TOT_UNTS` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 109 | `POM_COHORT_TERM_DS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 110 | `COHORT_TYPE` | `VARCHAR2` | 23 | 23 |  |  | Y |  |
| 111 | `COHORT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 112 | `COHORT_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 113 | `COHORT` | `VARCHAR2` | 18 | 18 |  |  | Y |  |
| 114 | `COHORT_NEW` | `VARCHAR2` | 11 | 11 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__TBDSH_DAILY_COHORT3__VIEW.sql`](../definitions/BI_REPORT__TBDSH_DAILY_COHORT3__VIEW.sql)
- Definition SHA-256: `91978079c12cb91ac1af972e295f68019339d9c6fa69f915ff97c593b7009eef`
- Static referenced objects: `BI_REPORT.BI_REC_CURR_TERM_ENROLLMENT`, `BI_IRPA.A2_B4_COMPLETION`, `BI_REPORT.BI_ADM_EOP_EVL_DATA`, `BI_REPORT.BI_CC_PERSONAL_DIM`, `BI_IRPA.DPR_UNITS_COMPLETED_VW`, `BI_REPORT.BI_REC_ERSS_EX_VW`, `BI_REPORT.BI_REC_ACAD_STRUCTURE_DIM`, `BI_REPORT.BI_REC_STDNT_CAR_TERM_CPPUNITS`, `BI_REPORT.BI_REC_STDNT_CAR_TERM_TRNUNITS`, `BI_REPORT.BI_REC_STDNT_CAR_TERM_DIM`, `BI_REPORT.BI_REC_STDNT_TEST_DIM`, `BI_REPORT.BI_FA_STDNT_PELL`
