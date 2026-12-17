# BI_REPORT.BI_REC_DYN_COMMENCEMENT

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_REC_DYN_COMMENCEMENT`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `COMPLETION_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `COMPLETION_TERM_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `DEGREE_SID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `DEGFRPLAN` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 8 | `CHECKOUT_STATUS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `DATA_SOURCE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `STATUS` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 11 | `DEGREE_YEAR` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 12 | `TERM_STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 13 | `TERM_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 14 | `TERM_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 15 | `TERM_YEAR_ONLY` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 16 | `TERM_LAST_DAY` | `VARCHAR2` | 18 | 18 |  |  | Y |  |
| 17 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 18 | `TIER_CALC` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 19 | `TIER` | `VARCHAR2` | 14 | 14 |  |  | Y |  |
| 20 | `LAST_SCH` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 21 | `LAST_SCH_LDESC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 22 | `LAST_SCH_ATTEND` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 23 | `LAST_SCH_TYPE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 24 | `LAST_SCH_TYPE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 25 | `LAST_SCH_ADDRESS1` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 26 | `LAST_SCH_ADDRESS2` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 27 | `LAST_SCH_CITY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 28 | `LAST_SCH_COUNTY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 29 | `LAST_SCH_STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 30 | `LAST_SCH_STATE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 31 | `LAST_SCH_POSTAL` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 32 | `LAST_SCH_COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 33 | `LAST_SCH_COUNTRY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 34 | `CSU_MIL_STAT_2015` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 35 | `VETERAN_STATUS` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 36 | `CSU_CO_EXT_CODE` | `VARCHAR2` | 16 | 16 |  |  | Y |  |
| 37 | `MATRIC_STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 38 | `MATRIC_TERM` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 39 | `MATRIC_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 40 | `MATRIC_1ST_DAY` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 41 | `COHORT` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 42 | `CSU_CO_ADM_BAS_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 43 | `CSU_CO_ADM_BAS_CD_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 44 | `ADM_BAS` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 45 | `CSU_CO_DEGR_LVL_CD` | `VARCHAR2` | 19 | 19 |  |  | Y |  |
| 46 | `CSU_CO_DEGR_LVL_CD_SDESC` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 47 | `CSU_CO_DEGR_LVL_CD_LDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 48 | `DEGR_OBJ` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 49 | `PERS_NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 50 | `PERS_NAME_PREFIX` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 51 | `PERS_NAME_SUFFIX` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 52 | `PERS_PRIMARY_FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 53 | `FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 54 | `PERS_PRIMARY_LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 55 | `LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 56 | `PERS_PRIMARY_MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 57 | `MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 58 | `PERS_BIRTHDATE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 59 | `PERS_FERPA` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 60 | `GENDER` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 61 | `PERS_PRIMARY_ETHNIC_GROUP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 62 | `PERS_PRIMARY_ETHNIC_GRP_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 63 | `PERS_PRIMARY_ETHNIC_GRP_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 64 | `ETHNICITY` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 65 | `CAMPUS_EMAIL` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 66 | `PERS_HOME_EMAIL_ADDR` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 67 | `PERS_MAIL_ADDRESS1` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 68 | `PERS_MAIL_ADDRESS2` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 69 | `PERS_MAIL_CITY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 70 | `PERS_MAIL_STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 71 | `PERS_MAIL_STATE_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 72 | `PERS_MAIL_COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 73 | `PERS_MAIL_COUNTRY_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 74 | `PERS_MAIL_COUNTRY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 75 | `PERS_MAIL_POSTAL` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 76 | `FIRST_GEN_DESC` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 77 | `ACADEMIC_STANDING` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 78 | `AGE_AT_MATRIC` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 79 | `AGE_AT_COMPLETION` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 80 | `YEARS_TO_COMPLETE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 81 | `URM_FLAG` | `CHAR` | 1 | 1 |  |  | Y |  |
| 82 | `DEGREE_TYPE` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 83 | `P_PLAN_CODE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 84 | `DEGREE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 85 | `PLAN_DEGREE_OFFERED` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 86 | `PLAN_DESCR_DIPLOMA` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 87 | `PLAN_DESCR_TRNSCR` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 88 | `PLAN_CODE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 89 | `STRUC_ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 90 | `APPLN_COLLEGE_FDESC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 91 | `PLAN_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 92 | `ACADEMIC_PROGRAM` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 93 | `APPLN_ACAD_ORG_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 94 | `STRUC_ACAD_SUBPLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 95 | `SUB_PLAN_CODE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 96 | `SUB_PLAN_DESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 97 | `SUBPLAN_DESCR_DIPLOMA` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 98 | `SUBPLAN_DESCR_TRNSCR` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 99 | `CUM_GPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 100 | `OVERALL_GPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 101 | `HONORS_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 102 | `ADMISSIONS_BASIS` | `VARCHAR2` | 19 | 19 |  |  | Y |  |
| 103 | `EARLY_COMMENCEMENT_SG` | `VARCHAR2` | 18 | 18 |  |  | Y |  |
| 104 | `ELIGIBLE_FOR_COMMENCEMENT_SG` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 105 | `KELLOGG_HONORS` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 106 | `MCNAIR` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 107 | `MEP` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 108 | `TERM` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 109 | `TERM_COMPLETED` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 110 | `TERM_CURRENT` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 111 | `TERM_CURRENT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 112 | `MAX_TERM_SUMMER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 113 | `MAX_TERM_SUMMER_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 114 | `MAX_TERM_FALL` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 115 | `MAX_TERM_FALL_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 116 | `MAX_TERM_WINTER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 117 | `MAX_TERM_WINTER_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 118 | `MAX_TERM_SPRING` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 119 | `MAX_TERM_SPRING_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 120 | `NEXT_SUMMER_TERM` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 121 | `NEXT_FALL_TERM` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 122 | `NEXT_WINTER_TERM` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 123 | `NEXT_SPRING_TERM` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 124 | `DEGREE_FORMAL` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 125 | `COLLEGE` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 126 | `COLLEGE_OFFICIAL_NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 127 | `DEPARTMENT` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 128 | `ACADEMIC_HONORS` | `VARCHAR2` | 15 | 15 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_REC_DYN_COMMENCEMENT__VIEW.sql`](../definitions/BI_REPORT__BI_REC_DYN_COMMENCEMENT__VIEW.sql)
- Definition SHA-256: `7600d99e0a07f433df539efd14b5d5fd92cbbf2c1c8edc7529acceb8a9e0f06c`
- Static referenced objects: `REXX`, `PROGRAM`, `RCXX`, `BI_REPORT.BI_REC_TERM_DIM`, `BI_REPORT.BI_REC_DYN_COMMENCEMENT_BASE`, `BI_REPORT.BI_REC_ERSD_FREEZE_TABLE`, `BI_REPORT.BI_REC_STDNT_CAR_TERM_DIM`, `BI_REPORT.BI_REC_STDNT_CAR_TERM_DIM_HST`, `BI_REPORT.BI_EXT_ORGS`, `BI_REPORT.BI_CC_EXTERNAL_ORG_DIM`, `BI_REPORT.BI_CC_PERSONAL_DIM`, `BI_REPORT.BI_REC_ACAD_DEGREE_DIM`, `BI_REPORT.BI_REC_ERSS_EX2`, `BI_REPORT.BI_REC_ERSS_EX1`, `BI_REPORT.BI_ACADEMIC_STRUCTURE`, `BI_REPORT.BI_REC_ACAD_DEGREE_PLAN_DIM`, `BI_REPORT.BI_REC_ACAD_DEGREE_HONORS_DIM`, `BI_REPORT.BI_REC_ACAD_STRUCTURE_DIM`, `BI_STAGE.S_PS_STDNT_GRPS_HIST`, `BI_STAGE.S_PS_STDNT_GROUP_TBL`, `BI_REPORT.BI_CC_STDNT_GRPS_HIST`, `BI_REPORT.BI_STDNT_GRP_PARM`
