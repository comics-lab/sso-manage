# BI_REPORT.TBDSH_ORIENT_REPORT_LIVE_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `TBDSH_ORIENT_REPORT_LIVE_VW`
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
| 1 | `BRONCO_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 3 | `TERM_STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `ADMIT_TERM` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `SMO_INTERNAL_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `ORIENTATION_WORKSHOP` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `ORIENTATION_WORKSHOP_NO` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 8 | `OPT` | `VARCHAR2` | 17 | 17 |  |  | Y |  |
| 9 | `ADMIT_DECISION_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `ADMIT_DECISION` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `ACADEMIC_PROGRAM` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 12 | `STRM_CUSTOM_SQL_QUERY` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 13 | `AB1460_CONTINUOUS_ENROLLMENT` | `CHAR` | 1 | 1 |  |  | Y |  |
| 14 | `STUDENT_GROUP` | `VARCHAR2` | 14 | 14 |  |  | Y |  |
| 15 | `STATUS_NOT_CANCELED` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 16 | `STATUS` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 17 | `ACADEMIC_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 18 | `APPLICATION_NO` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 19 | `ADMIT_DECISION_REASON` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 20 | `STUDENT_TYPE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 21 | `LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 22 | `FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 23 | `PERS_NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 24 | `ADDRESS_LINE_1` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 25 | `ADDRESS_LINE_2` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 26 | `CITY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 27 | `STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 28 | `ZIP_CODE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 29 | `PHONE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 30 | `CPP_EMAIL` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 31 | `PERSONAL_EMAIL` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 32 | `PERS_EMERGENCY_PHONE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 33 | `PERS_EMERGENCY_CONTACT_NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 34 | `PERS_BIRTHDATE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 35 | `PERS_PREF_LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 36 | `PERS_PREF_FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 37 | `MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 38 | `PERS_PREF_MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 39 | `PERS_GENDER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 40 | `GENDER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 41 | `URM` | `CHAR` | 1 | 1 |  |  | Y |  |
| 42 | `FIRST_GEN` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 43 | `CSU_IPEDS_RACE_CAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 44 | `ETHNIC_GROUP` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 45 | `ACADEMIC_GROUP` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 46 | `ACADEMIC_PLAN` | `VARCHAR2` | 43 | 43 |  |  | Y |  |
| 47 | `ACTION_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 48 | `SOURCE_INSTITUTION` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 49 | `VISA_PERMIT_TYPE_SDESC` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 50 | `VISA_PERMIT_TYPE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 51 | `VETERAN_STATUS_SDESC` | `CHAR` | 1 | 1 |  |  | Y |  |
| 52 | `VETERAN_STATUS` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 53 | `VETERAN_DEP_STATUS_SDESC` | `CHAR` | 1 | 1 |  |  | Y |  |
| 54 | `VETERAN_DEP_STATUS` | `VARCHAR2` | 17 | 17 |  |  | Y |  |
| 55 | `ADT_LEVEL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 56 | `ADT_SELF_REPORTED` | `CHAR` | 1 | 1 |  |  | Y |  |
| 57 | `ADT_VERIFIED` | `CHAR` | 1 | 1 |  |  | Y |  |
| 58 | `RETURNER_LEVEL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 59 | `R112_RETURNER` | `CHAR` | 4 | 4 |  |  | Y |  |
| 60 | `RNSO_RETURNER` | `CHAR` | 4 | 4 |  |  | Y |  |
| 61 | `ENROLLED_UNITS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 62 | `DSP_LANGUAGE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 63 | `DSP_READ_WRITE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 64 | `ADM_SAT_ENG` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 65 | `ADM_SAT_ENG1_UNOFFICIAL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 66 | `ADM_SAT_ENG2_UNOFFICIAL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 67 | `ADM_SAT_MATH1` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 68 | `ADM_SAT_MATH1_UNOFFICIAL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 69 | `ADM_SAT_MATH2_UNOFFICIAL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 70 | `ADM_SAT_ENGLISH_NEW` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 71 | `ADM_SAT_ENGLISH_NEW_UNOFF` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 72 | `ADM_SAT_MATH_NEW` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 73 | `ADM_SAT_MATH_NEW_UNOFF` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 74 | `ACT_MATH` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 75 | `ACT_ENGLISH` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 76 | `EAP_ENGLISH` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 77 | `EAP_MATH` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 78 | `ORIENTATION_NO_SHOW` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 79 | `EPT_STATUS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 80 | `ENGL_CATEGORY` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 81 | `ENGL_CATEGORY_RSN` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 82 | `MATH_CATEGORY` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 83 | `MATH_CATEGORY_RSN` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 84 | `AP_CALC_AB_TEST_SCORE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 85 | `AP_CALC_BC_TEST_SCORE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 86 | `AP_ENG_TEST_SCORE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 87 | `AP_ENG_LIT_TEST_SCORE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 88 | `AP_STAT_TEST_SCORE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 89 | `AP_PRE_CALC_TEST_SCORE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 90 | `AP_US_GOV_TEST_SCORE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 91 | `ALEKS_COMP_SUPERSCORE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 92 | `ALEKS_TRIG_SUPERSCORE` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__TBDSH_ORIENT_REPORT_LIVE_VW__VIEW.sql`](../definitions/BI_REPORT__TBDSH_ORIENT_REPORT_LIVE_VW__VIEW.sql)
- Definition SHA-256: `376fb4664ad6fb7b0666df57fc05c496f64ef5363c96dc834a2f6c7c3fd88759`
- Static referenced objects: `BI_REPORT"."ADM_APPL_FACT_VW`, `BRONCODATA.BD_DB_ADM_IPEDS_ETHN`, `BI_REPORT"."BI_STDNT_TEST_COMPONENT`, `BI_REPORT"."BI_CC_PERSONAL_DIM`, `PS_TABLES.PS_CITIZENSHIP`, `PS_TABLES.PS_VISA_PMT_DATA`, `PS_TABLES.PS_STDNT_GRPS_HIST`, `PS_TABLES"."PS_CSU_ADM_AP_DATA`, `PS_TABLES.PS_CSU_ADM_EOP_EVL`, `PS_TABLES.PS_PROG_RSN_TBL`, `BI_REPORT"."ADM_EAP_TEST_SCORES`, `BI_REPORT"."ADM_ACT_TEST_SCORES`, `BI_REPORT"."ADM_SAT_TEST_SCORES`, `BI_REPORT"."ADM_APPL_HIGH_GPAS`, `BI_REPORT"."ADM_APP_CUM_CUR_GPAS`, `BI_REPORT"."ADM_APPL_EXT_GPAS`, `BI_REPORT"."ADM_APPL_EXT_SR_GPAS`, `BI_REPORT"."ADM_ECD_CHK_ITEMS`, `BI_REPORT.BI_REC_STDNT_CAR_TERM_DIM`, `BI_REPORT"."ADM_APPL_PLANS`, `BI_REPORT.BI_ACADEMIC_STRUCTURE`, `PS_TABLES.PS_ADM_ACTION_TBL`, `PS_TABLES.PS_TERM_TBL`, `PS_TABLES.PSXLATITEM`, `BI_REPORT"."ADM_APP_RESIDENCY`, `BI_REPORT"."ADM_APPL_SUBPLANS`, `BI_REPORT.BI_ADM_IMPACTED_PROGRAMS`, `PS_TABLES.PS_EXT_ORG_TBL`, `PS_TABLES.PS_ADMIT_TYPE_TBL`, `BI_STAGE.LV_SMO_ORNT_ROSTER`, `PS_TABLES.PS_SMO_ORNT_ROSTER`, `BI_REPORT"."ADM_AP_TEST_SCORES`, `BI_REPORT"."ADM_ALEKS_TEST_SCORES`, `PS_TABLES"."PS_CSU_CO_ERSA_STG`, `BI_REPORT.BI_CC_STDNT_GRPS_HIST`, `BI_REPORT"."ADM_DSP_SCORES`, `BI_STAGE.S_PS_CSU_AB1460_TCNT`, `BI_STAGE.S_PS_CSU_AB1460_TERM`, `BI_STAGE.S_PS_CSU_AB1460_VW`, `BI_STAGE.S_PS_CSU_AB1460_CCHK`, `BI_STAGE.LV_ADT_CLUSTERS`
