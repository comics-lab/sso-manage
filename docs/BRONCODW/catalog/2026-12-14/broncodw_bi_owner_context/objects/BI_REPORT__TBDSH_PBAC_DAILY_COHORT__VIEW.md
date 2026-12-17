# BI_REPORT.TBDSH_PBAC_DAILY_COHORT

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `TBDSH_PBAC_DAILY_COHORT`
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
| 1 | `COHORT_AY` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 2 | `COHORT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `COHORT_TYPE` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 4 | `COHORT` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 5 | `POM_COHORT_TERM_MS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `POM_COHORT_TERM_DS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 7 | `FULL_TIME_STUDENT` | `CHAR` | 1 | 1 |  |  | Y |  |
| 8 | `CSU_CO_ENRL_STATUS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `CSU_CO_SEX_CODE_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `IPEDSRACE` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 11 | `URM` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 12 | `FIRST_GEN_DESC` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 13 | `CSU_CO_CITIZEN_CD_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 14 | `INTERNATIONAL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 15 | `CSU_CO_COUNTRY_CIT` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 16 | `CSU_CO_RESID_LOC` | `VARCHAR2` | 72 | 72 |  |  | Y |  |
| 17 | `CSU_CO_RESID_STAT_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 18 | `CSU_CO_DEGR_OBJ_CD_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 19 | `ACAD_GROUP` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 20 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 21 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 22 | `COLLEGE` | `VARCHAR2` | 27 | 27 |  |  | Y |  |
| 23 | `ACAD_GROUP_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 24 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 25 | `ACAD_ORG_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 26 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 27 | `ACAD_PLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 28 | `POM_STEM_MAJR_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 29 | `CSU_CO_MAJOR_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 30 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 31 | `ACAD_SUBPLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 32 | `CSU_CO_CRED_STATUS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 33 | `CSU_CO_CRED_WV_CD_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 34 | `FTES` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 35 | `CSU_CO_TERMSLF_TOTAL` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 36 | `ERSD_GRAD_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 37 | `CSU_CO_MULTI_MAJ` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 38 | `ERSD_MATRIC_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 39 | `CSU_CO_DEGR_LVL_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 40 | `STRUC_EXP_GRAD_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 41 | `STRUC_DEGR_CHECKOUT_STAT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 42 | `STRUC_DEGR_CHECKOUT_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 43 | `STRUC_ACAD_PROG_STATUS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 44 | `ACAD_PROGRAM_STATUS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 45 | `STRUC_ACAD_PLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 46 | `STRUC_ACAD_SUB_PLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 47 | `TERM_DIFF_GRAD` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 48 | `G2` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 49 | `G3` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 50 | `G4` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 51 | `Y2_TERM` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 52 | `Y2_ENROLLED` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 53 | `Y2_ACAD_STANDING` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 54 | `Y2_PERSIST` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 55 | `Y3_TERM` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 56 | `Y3_ENROLLED` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 57 | `Y3_ACAD_STANDING` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 58 | `Y3_PERSIST` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 59 | `Y4_TERM` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 60 | `Y4_ENROLLED` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 61 | `Y4_ACAD_STANDING` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 62 | `Y4_PERSIST` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 63 | `ACAD_STANDING` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 64 | `CTERM_ACAD_LEVEL_BOT_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 65 | `CUM_GPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 66 | `UNT_TAKEN_PRGRSS` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 67 | `CPP_CUM_GPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 68 | `TOT_CPP_UNITS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 69 | `TOT_TRN_UNITS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 70 | `EOP_PROG` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 71 | `ACAD_PROGM_STATUS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 72 | `FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 73 | `LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 74 | `MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 75 | `CPP_EMAIL` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 76 | `PERSONAL_EMAIL` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 77 | `PHONE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 78 | `GENDER` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__TBDSH_PBAC_DAILY_COHORT__VIEW.sql`](../definitions/BI_REPORT__TBDSH_PBAC_DAILY_COHORT__VIEW.sql)
- Definition SHA-256: `4dc6b3d2c2f1d5f2ca6454dc6bdb68bb2cc2211e18ccadb7264785010c337be1`
- Static referenced objects: `BI_REPORT.BI_REC_CURR_TERM_ENROLLMENT`, `BI_REPORT.BI_REC_ERSS_EX1`, `BI_REPORT.BI_REC_ERSS_EX2`, `PS_TABLES.PS_CSU_CO_COSAR_02`, `PS_TABLES.PS_ADM_APPL_PROG`, `PS_VIEWS.PS_SESSION_TBL`, `BI_REPORT.PS_CSU_CO_ERSS_STG`, `BI_REPORT.PS_CSU_CO_ERSD_STG`, `BI_REPORT.BI_REC_ACAD_STRUCTURE_DIM`, `PS_TABLES.PS_SESSION_TBL`, `BI_REPORT.BI_REC_STDNT_CAR_TERM_DIM`, `BI_REPORT.BI_REC_STDNT_CAR_TERM_CPPUNITS`, `BI_REPORT.BI_REC_STDNT_CAR_TERM_TRNUNITS`, `BI_REPORT.BI_ADM_EOP_EVL_DATA`, `BI_REPORT.BI_CC_PERSONAL_DIM`
