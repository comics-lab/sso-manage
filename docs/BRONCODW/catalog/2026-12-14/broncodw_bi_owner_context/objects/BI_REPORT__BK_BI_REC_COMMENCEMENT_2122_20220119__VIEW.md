# BI_REPORT.BK_BI_REC_COMMENCEMENT_2122_20220119

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BK_BI_REC_COMMENCEMENT_2122_20220119`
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
| 9 | `DATA_SOURCE` | `VARCHAR2` | 14 | 14 |  |  | Y |  |
| 10 | `STATUS` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 11 | `DEGREE_YEAR` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 12 | `TERM_STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 13 | `TERM_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 14 | `TERM_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 15 | `TERM_YEAR_ONLY` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 16 | `TERM_LAST_DAY` | `DATE` | 7 | 0 |  |  | Y |  |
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
| 44 | `ADM_BAS` | `VARCHAR2` | 19 | 19 |  |  | Y |  |
| 45 | `CSU_CO_DEGR_LVL_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 46 | `CSU_CO_DEGR_LVL_CD_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 47 | `CSU_CO_DEGR_LVL_CD_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 48 | `DEGR_OBJ` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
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
| 77 | `ELIGIBILITY_INDEX` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 78 | `POM_IPEDS_ETH_RCDE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 79 | `IPEDS_ETHN_CAT_SDESC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 80 | `IPEDS_ETHN_CAT_DESC` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 81 | `ACADEMIC_STANDING` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 82 | `CUR_GPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 83 | `CUM_GPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 84 | `OVERALL_GPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 85 | `AGE_AT_MATRIC` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 86 | `AGE_AT_COMPLETION` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 87 | `YEARS_TO_COMPLETE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 88 | `URM_FLAG` | `CHAR` | 1 | 1 |  |  | Y |  |
| 89 | `DEGREE_TYPE` | `VARCHAR2` | 9 | 9 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BK_BI_REC_COMMENCEMENT_2122_20220119__VIEW.sql`](../definitions/BI_REPORT__BK_BI_REC_COMMENCEMENT_2122_20220119__VIEW.sql)
- Definition SHA-256: `6173abe12afad0b7293b9053a3bb047e3e377f27cc8a9042332eb2d327f39a89`
- Static referenced objects: `BI_REPORT.BI_REC_ACAD_DEGREE_DIM`, `BI_REPORT.BI_REC_ACAD_STRUCTURE_DIM`, `BI_REPORT.BI_CC_STDNT_GRPS_HIST`, `BI_REPORT.BI_REC_TERM_DIM`, `BI_REPORT.BI_REC_ERSD_FREEZE_TABLE`, `BI_REPORT.BI_REC_STDNT_CAR_TERM_DIM`, `BI_REPORT.BI_REC_STDNT_CAR_TERM_DIM_HST`, `BI_REPORT.BI_EXT_ORGS`, `BI_REPORT.BI_CC_EXTERNAL_ORG_DIM`, `BI_REPORT.BI_CC_PERSONAL_DIM`, `BI_REPORT.BI_REC_ERSS_EX2`, `BI_REPORT.BI_REC_ERSS_EX1`
