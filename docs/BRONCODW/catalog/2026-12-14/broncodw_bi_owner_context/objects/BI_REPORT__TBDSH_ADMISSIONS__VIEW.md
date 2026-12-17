# BI_REPORT.TBDSH_ADMISSIONS

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `TBDSH_ADMISSIONS`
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
| 2 | `APPLICATION_NO` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 3 | `STUDENT_TYPE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 4 | `ACADEMIC_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `ACADEMIC_GROUP` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `TERM_TOP_SCHOOLS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 7 | `ORGID_TOP_SCHOOLS` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 8 | `TOP_SCHOOLS_FLAG` | `CHAR` | 1 | 1 |  |  | Y |  |
| 9 | `ADM_ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 10 | `SOURCE_INSTITUTION` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 12 | `CA_RESIDENCY` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 13 | `RESIDENCY_TYPE` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 14 | `ADMISSIONS_RESIDENCY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 15 | `RESIDENCY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 16 | `ADMIT_DECISION` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 17 | `ADMIT_DESCISON_REASON` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 18 | `EFF_STATUS_AVET` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 19 | `CSU_MIL_STAT_2015` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 20 | `VETERAN_STATUS` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 21 | `VETERAN_DEP_STATUS` | `VARCHAR2` | 17 | 17 |  |  | Y |  |
| 22 | `WC_CATEGORY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 23 | `MQR_CATEGORY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 24 | `TOP_SCHOOLS_FILTER` | `VARCHAR2` | 42 | 42 |  |  | Y |  |
| 25 | `PLAN_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 26 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 27 | `ACADEMIC_PLAN` | `VARCHAR2` | 56 | 56 |  |  | Y |  |
| 28 | `ACADEMIC_ORGANIZATION` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 29 | `ADMIT_TERM` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 30 | `ADMT_CNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 31 | `ADMITS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 32 | `PROG_REASON` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 33 | `TERM_CPP_UNITS_ENRL` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 34 | `TERM_OPENU_UNITS_ENRL` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 35 | `ENROLLED` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 36 | `ECD_CNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 37 | `EC_DEPOSIT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 38 | `IPEDS_RACE_CAT_DESCR` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 39 | `CSU_CO_CITIZEN_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 40 | `ETHNIC_GROUP` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 41 | `GENDER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 42 | `PROG_ACTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 43 | `ACTIVE_APPLICANT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 44 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 45 | `IMPACTED_KEY_PLAN` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 46 | `IMPACTED_TYPE_PLAN` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 47 | `IMPACTED_KEY_SUBPLAN` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 48 | `IMPACTED_TYPE_SUBPLAN` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 49 | `FACT_ADMIT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 50 | `IMPACTED_ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 51 | `IMPACTED_SUBPLAN_QRY` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 52 | `IMPACTION_STATUS_PREV_LOG` | `VARCHAR2` | 19 | 19 |  |  | Y |  |
| 53 | `ORG_GRP_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 54 | `TIER` | `VARCHAR2` | 14 | 14 |  |  | Y |  |
| 55 | `LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 56 | `FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 57 | `MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 58 | `ADDRESS_LINE1` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 59 | `ADDRESS_LINE2` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 60 | `ADDRESS_LINE3` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 61 | `CITY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 62 | `STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 63 | `ZIP_CODE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 64 | `COUNTRY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 65 | `PHONE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 66 | `PERSONAL_EMAIL` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 67 | `CPP_EMAIL` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 68 | `CAL_STATE_APPLY_ID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 69 | `ACADEMIC_PROGRAM` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 70 | `SUBPLAN_DESCR_SHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 71 | `PLAN_DESCR_SHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 72 | `PLNC_CNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 73 | `N300_CNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 74 | `ALTERNATE_MAJOR` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 75 | `STEM_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 76 | `ACTION_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 77 | `BASIS_ADMIT_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 78 | `CITIZENSHIP_STAT` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 79 | `CITIZENSHIP_COUNTRY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 80 | `VISA_PERMIT_TYPE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 81 | `VISA_STATUS_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 82 | `ATHLETE_STUDENT_GROUP` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 83 | `CAMPUS_PARTNERSHIP_SG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 84 | `EOP_REASON_CD_N` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 85 | `EOP_REASON_N` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 86 | `EOP_INTEREST_N` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 87 | `EOP_EFF_DT_N` | `DATE` | 7 | 0 |  |  | Y |  |
| 88 | `ADT_LEVEL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 89 | `ADT_SELF_REPORTED` | `CHAR` | 1 | 1 |  |  | Y |  |
| 90 | `ADT_VERIFIED` | `CHAR` | 1 | 1 |  |  | Y |  |
| 91 | `ADT_CONFERRED` | `CHAR` | 1 | 1 |  |  | Y |  |
| 92 | `EXTS_EXT_GPA` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 93 | `SR_CUM_GPA` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 94 | `CUR_GPA` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 95 | `CUM_GPA` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 96 | `TRANSFER_GPA` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 97 | `ADM_EAP_ENGLISH` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 98 | `ADM_EAP_MATH` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 99 | `EAP_ENGLISH_SCORE` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 100 | `EAP_MATH_SCORE` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 101 | `ACT_ENGLISH` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 102 | `ACT_MATH` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 103 | `ACT_COMPOSITE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 104 | `ADM_SAT_ENGLISH_NEW` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 105 | `ADM_SAT_ENG` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 106 | `ADM_SAT_MATH_NEW` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 107 | `ADM_SAT_MATH1` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 108 | `HS_MATH_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 109 | `HS_MATH_COURSE_COUNT` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 110 | `TOTAL_POINTS` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 111 | `CSU_LAE_HI_RAW_EI` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 112 | `ELIGIBILITY_INDEX` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 113 | `WUE_FLAG` | `VARCHAR2` | 3 | 3 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__TBDSH_ADMISSIONS__VIEW.sql`](../definitions/BI_REPORT__TBDSH_ADMISSIONS__VIEW.sql)
- Definition SHA-256: `d704efdb74f7449d3e6b9281b8f2162b31926ebb7e439909697d500050d58dfc`
- Static referenced objects: `TOP`, `BI_REPORT"."ADM_APPL_FACT_VW`, `BI_REPORT.BI_DB_ADM_IPEDS_ETHN`, `BI_REPORT"."BI_STDNT_TEST_COMPONENT`, `BI_REPORT"."BI_CC_PERSONAL_DIM`, `BI_REPORT.BI_ADM_CITIZENSHIP_VW`, `PS_VIEWS.PS_VISA_PMT_DATA`, `PS_VIEWS.PS_STDNT_GRPS_HIST`, `PS_TABLES"."PS_CSU_ADM_AP_DATA`, `BI_REPORT"."ADM_ACT_TEST_SCORES`, `BI_REPORT"."ADM_SAT_TEST_SCORES`, `BI_REPORT"."ADM_APPL_HIGH_GPAS`, `BI_REPORT"."ADM_APP_CUM_CUR_GPAS`, `BI_REPORT"."ADM_APPL_EXT_GPAS`, `BI_REPORT"."ADM_APPL_EXT_SR_GPAS`, `BI_REPORT"."ADM_ECD_CHK_ITEMS`, `BI_REPORT.BI_REC_STDNT_CAR_TERM_DIM`, `BI_REPORT"."ADM_APPL_PLANS`, `BI_REPORT.BI_ACADEMIC_STRUCTURE`, `PS_VIEWS.PS_ADM_ACTION_TBL`, `PS_VIEWS.PS_TERM_TBL`, `PS_VIEWS.PSXLATITEM`, `PS_VIEWS.PS_PROG_RSN_TBL`, `BI_REPORT"."ADM_APP_RESIDENCY`, `BI_REPORT"."ADM_APPL_SUBPLANS`, `BI_REPORT.BI_ADM_IMPACTED_PROGRAMS`, `PS_TABLES.PSXLATITEM`, `PS_VIEWS.PS_ADMIT_TYPE_TBL`, `BI_REPORT.PS_POM_PG_EOP`, `BI_REPORT"."ADM_CSU_ELIG_INDEX`, `PS_VIEWS.PS_ADM_APPL_PROG`, `PS_VIEWS.PS_ORG_GROUPING`, `BI_REPORT.BI_STDNT_CITIZEN_CD_VW`, `BI_REPORT"."BI_ADM_CAL_STATE_APPLY_ID`, `BI_REPORT"."BI_ADM_STEM_FLAG`, `BI_REPORT"."BI_ADM_APPL_TOT_POINTS`, `BI_REPORT"."BI_ADM_AP_DATA_ADDL`, `BI_REPORT"."ADM_BASIS_ADMIT_VW`, `BI_REPORT"."ADM_EAP_TEST_SCORES`, `PS_VIEWS.PS_ADM_APPL_RCR_CA`, `BI_REPORT.BI_CC_STDNT_GRPS_HIST`, `BI_REPORT.BI_ADM_TOP_SCHOOLS_VW`, `BI_STAGE.LV_SMO_ORNT_ROSTER`, `PS_VIEWS.PS_EXT_ORG_TBL`
