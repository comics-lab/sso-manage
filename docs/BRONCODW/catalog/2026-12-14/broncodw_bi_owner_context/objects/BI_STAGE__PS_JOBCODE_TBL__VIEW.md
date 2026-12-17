# BI_STAGE.PS_JOBCODE_TBL

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `PS_JOBCODE_TBL`
- Owner presence count: `1`
- Source presence: `BI_STAGE:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `JOBCODE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `JOB_FUNCTION` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 8 | `SETID_SALARY` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 9 | `SAL_ADMIN_PLAN` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 10 | `GRADE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 11 | `STEP` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 12 | `MANAGER_LEVEL` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 13 | `SURVEY_SALARY` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 14 | `SURVEY_JOB_CODE` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 15 | `UNION_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 16 | `RETRO_RATE` | `NUMBER` | 22 | 0 | 6 | 4 | N |  |
| 17 | `RETRO_PERCENT` | `NUMBER` | 22 | 0 | 6 | 4 | N |  |
| 18 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 19 | `STD_HOURS` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 20 | `STD_HRS_FREQUENCY` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 21 | `COMP_FREQUENCY` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 22 | `WORKERS_COMP_CD` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 23 | `JOB_FAMILY` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 24 | `JOB_KNOWHOW_POINTS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 25 | `JOB_ACCNTAB_POINTS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 26 | `JOB_PROBSLV_POINTS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 27 | `JOB_POINTS_TOTAL` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 28 | `JOB_KNOWHOW_PCT` | `NUMBER` | 22 | 0 | 4 | 1 | N |  |
| 29 | `JOB_ACCNTAB_PCT` | `NUMBER` | 22 | 0 | 4 | 1 | N |  |
| 30 | `JOB_PROBSLV_PCT` | `NUMBER` | 22 | 0 | 4 | 1 | N |  |
| 31 | `REG_TEMP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 32 | `DIRECTLY_TIPPED` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 33 | `MED_CHKUP_REQ` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 34 | `FLSA_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 35 | `EEO1CODE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 36 | `EEO4CODE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 37 | `EEO5CODE` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 38 | `EEO6CODE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 39 | `EEO_JOB_GROUP` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 40 | `US_SOC_CD` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 41 | `IPEDSSCODE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 42 | `US_OCC_CD` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 43 | `AVAIL_TELEWORK` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 44 | `BN_ACA_ELIG_IND` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 45 | `CAN_PAYEQ_JOB_CLS` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 46 | `CAN_NOC_CD` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 47 | `SEASONAL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 48 | `BPS_ACTIVITY_CD` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 49 | `ELS_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 50 | `FUNCTION_CD` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 51 | `BA_CD` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 52 | `TECHNICAL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 53 | `MED_SURV_REQ` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 54 | `EMP_CATEGRY_FRA` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 55 | `ACTIVITY_TYPE_FRA` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 56 | `INSEE_CD_FRA` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 57 | `JOB_CTG_FRA_CD` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 58 | `UK_SOC_CD` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 59 | `GVT_PAY_PLAN` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 60 | `GVT_OCC_SERIES` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 61 | `TRN_PROGRAM` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 62 | `COMPANY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 63 | `GVT_FUNC_CLASS` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 64 | `GVT_POSN_TITLE_CD` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 65 | `GVT_OFFICIAL_DESCR` | `VARCHAR2` | 70 | 70 |  |  | N |  |
| 66 | `GVT_ORG_TTL_CD` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 67 | `GVT_ORG_TTL_DESCR` | `VARCHAR2` | 70 | 70 |  |  | N |  |
| 68 | `GVT_PAY_BASIS` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 69 | `GVT_SUB_AGENCY` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 70 | `GVT_POI` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 71 | `GVT_PAREN_TITLE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 72 | `GVT_OPM_CERT_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 73 | `GVT_POSN_CLASS_STD` | `VARCHAR2` | 254 | 254 |  |  | N |  |
| 74 | `GVT_POSN_SENS_CD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 75 | `GVT_IA_ACTIONS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 76 | `GVT_EXEC_FIN_DISCL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 77 | `GVT_EMP_FIN_INT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 78 | `GVT_PATCOB_CD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 79 | `GVT_CLS_STANDARD` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 80 | `GVT_CLASSIFIER_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 81 | `GVT_DT_CLASSIFIED` | `DATE` | 7 | 0 |  |  | Y |  |
| 82 | `BARG_UNIT` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 83 | `GVT_FUND_SOURCE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 84 | `GVT_LEO_POSITION` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 85 | `GVT_PERF_PLAN` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 86 | `GVT_TARGET_GRADE` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 87 | `GVT_PI_UPD_IND` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 88 | `GVT_NFC_FUNCTN_CD` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 89 | `GVT_OFF_TITLEPREFX` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 90 | `GVT_NFC_PI_IND_OVR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 91 | `ENCUMBER_INDC` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 92 | `POSN_MGMT_INDC` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 93 | `EG_ACADEMIC_RANK` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 94 | `EG_GROUP` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 95 | `HP_STATS_DUTIES` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 96 | `HP_STATS_RPT_FLAG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 97 | `ENCUMB_SAL_OPTN` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 98 | `ENCUMB_SAL_AMT` | `NUMBER` | 22 | 0 | 18 | 3 | N |  |
| 99 | `INAIL_CODE` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 100 | `ASCO_CD_AUS` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 101 | `PKG_TEMPLATE_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 102 | `PKG_RULE_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 103 | `FUNCTION_AUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 104 | `ANN_CNTACT_HRS_AUS` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 105 | `TEACH_WEEKS_AUS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 106 | `CASUAL_TYPE_AUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 107 | `WORK_DAY_HOURS` | `NUMBER` | 22 | 0 | 6 | 2 | N |  |
| 108 | `FA_PAY_PROGRAM` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 109 | `ELECTION_GROUP` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 110 | `LABOR_AGREEMENT` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 111 | `FP_PROF_CATG` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 112 | `FP_JOB_FMLY` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 113 | `FP_OFF_COLAG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 114 | `FP_MATRIX_TYP` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 115 | `FP_MATRIX_CD` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 116 | `FP_BUSINESS_CD` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 117 | `FP_JOBCD_ACC` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 118 | `FP_ATCH_AREA` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 119 | `FP_JOB_TYP` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 120 | `FP_AUTO_RATFY` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 121 | `LAST_UPDATE_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 122 | `REG_REGION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 123 | `SAL_RANGE_MIN_RATE` | `NUMBER` | 22 | 0 | 18 | 6 | N |  |
| 124 | `SAL_RANGE_MID_RATE` | `NUMBER` | 22 | 0 | 18 | 6 | N |  |
| 125 | `SAL_RANGE_MAX_RATE` | `NUMBER` | 22 | 0 | 18 | 6 | N |  |
| 126 | `SAL_RANGE_CURRENCY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 127 | `SAL_RANGE_FREQ` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 128 | `MILITARY_SERVICE` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 129 | `MIL_RANK` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 130 | `JOB_SUB_FUNC` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 131 | `DESCRLONG` | `VARCHAR2` | 0 | 0 |  |  | Y |  |
| 132 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 133 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__PS_JOBCODE_TBL__VIEW.sql`](../definitions/BI_STAGE__PS_JOBCODE_TBL__VIEW.sql)
- Definition SHA-256: `902a6d9bba8ca933f3b9f453ed159f2d386b9ca6fde9252ea17ca72b4a79d4dd`
- Static referenced objects: `PS_JOBCODE_TBL`
