# PS_TABLES.PS_JOBCODE_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_JOBCODE_TBL`
- Owner presence count: `1`
- Source presence: `PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **DWSPRD_LOCAL_SNAPSHOT**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `JOBCODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `JOB_FUNCTION` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 8 | `SETID_SALARY` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 9 | `SAL_ADMIN_PLAN` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 10 | `GRADE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 11 | `STEP` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 12 | `MANAGER_LEVEL` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 13 | `SURVEY_SALARY` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 14 | `SURVEY_JOB_CODE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 15 | `UNION_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 16 | `RETRO_RATE` | `NUMBER` | 22 | 0 | 6 | 4 | Y |  |
| 17 | `RETRO_PERCENT` | `NUMBER` | 22 | 0 | 6 | 4 | Y |  |
| 18 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 19 | `STD_HOURS` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 20 | `STD_HRS_FREQUENCY` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 21 | `COMP_FREQUENCY` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 22 | `WORKERS_COMP_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 23 | `JOB_FAMILY` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 24 | `JOB_KNOWHOW_POINTS` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 25 | `JOB_ACCNTAB_POINTS` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 26 | `JOB_PROBSLV_POINTS` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 27 | `JOB_POINTS_TOTAL` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 28 | `JOB_KNOWHOW_PCT` | `NUMBER` | 22 | 0 | 4 | 1 | Y |  |
| 29 | `JOB_ACCNTAB_PCT` | `NUMBER` | 22 | 0 | 4 | 1 | Y |  |
| 30 | `JOB_PROBSLV_PCT` | `NUMBER` | 22 | 0 | 4 | 1 | Y |  |
| 31 | `REG_TEMP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 32 | `DIRECTLY_TIPPED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 33 | `MED_CHKUP_REQ` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 34 | `FLSA_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 35 | `EEO1CODE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 36 | `EEO4CODE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 37 | `EEO5CODE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 38 | `EEO6CODE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 39 | `EEO_JOB_GROUP` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 40 | `US_SOC_CD` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 41 | `IPEDSSCODE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 42 | `US_OCC_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 43 | `AVAIL_TELEWORK` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 44 | `BN_ACA_ELIG_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 45 | `CAN_PAYEQ_JOB_CLS` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 46 | `CAN_NOC_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 47 | `SEASONAL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 48 | `BPS_ACTIVITY_CD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 49 | `ELS_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 50 | `FUNCTION_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 51 | `BA_CD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 52 | `TECHNICAL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 53 | `MED_SURV_REQ` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 54 | `EMP_CATEGRY_FRA` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 55 | `ACTIVITY_TYPE_FRA` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 56 | `INSEE_CD_FRA` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 57 | `JOB_CTG_FRA_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 58 | `UK_SOC_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 59 | `GVT_PAY_PLAN` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 60 | `GVT_OCC_SERIES` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 61 | `TRN_PROGRAM` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 62 | `COMPANY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 63 | `GVT_FUNC_CLASS` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 64 | `GVT_POSN_TITLE_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 65 | `GVT_OFFICIAL_DESCR` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 66 | `GVT_ORG_TTL_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 67 | `GVT_ORG_TTL_DESCR` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 68 | `GVT_PAY_BASIS` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 69 | `GVT_SUB_AGENCY` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 70 | `GVT_POI` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 71 | `GVT_PAREN_TITLE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 72 | `GVT_OPM_CERT_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 73 | `GVT_POSN_CLASS_STD` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 74 | `GVT_POSN_SENS_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 75 | `GVT_IA_ACTIONS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 76 | `GVT_EXEC_FIN_DISCL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 77 | `GVT_EMP_FIN_INT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 78 | `GVT_PATCOB_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 79 | `GVT_CLS_STANDARD` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 80 | `GVT_CLASSIFIER_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 81 | `GVT_DT_CLASSIFIED` | `DATE` | 7 | 0 |  |  | Y |  |
| 82 | `BARG_UNIT` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 83 | `GVT_FUND_SOURCE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 84 | `GVT_LEO_POSITION` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 85 | `GVT_PERF_PLAN` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 86 | `GVT_TARGET_GRADE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 87 | `GVT_PI_UPD_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 88 | `GVT_NFC_FUNCTN_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 89 | `GVT_OFF_TITLEPREFX` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 90 | `GVT_NFC_PI_IND_OVR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 91 | `ENCUMBER_INDC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 92 | `POSN_MGMT_INDC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 93 | `EG_ACADEMIC_RANK` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 94 | `EG_GROUP` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 95 | `HP_STATS_DUTIES` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 96 | `HP_STATS_RPT_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 97 | `ENCUMB_SAL_OPTN` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 98 | `ENCUMB_SAL_AMT` | `NUMBER` | 22 | 0 | 18 | 3 | Y |  |
| 99 | `INAIL_CODE` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 100 | `ASCO_CD_AUS` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 101 | `PKG_TEMPLATE_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 102 | `PKG_RULE_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 103 | `FUNCTION_AUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 104 | `ANN_CNTACT_HRS_AUS` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 105 | `TEACH_WEEKS_AUS` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 106 | `CASUAL_TYPE_AUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 107 | `WORK_DAY_HOURS` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 108 | `FA_PAY_PROGRAM` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 109 | `ELECTION_GROUP` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 110 | `LABOR_AGREEMENT` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 111 | `FP_PROF_CATG` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 112 | `FP_JOB_FMLY` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 113 | `FP_OFF_COLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 114 | `FP_MATRIX_TYP` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 115 | `FP_MATRIX_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 116 | `FP_BUSINESS_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 117 | `FP_JOBCD_ACC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 118 | `FP_ATCH_AREA` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 119 | `FP_JOB_TYP` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 120 | `FP_AUTO_RATFY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 121 | `LAST_UPDATE_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 122 | `REG_REGION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 123 | `SAL_RANGE_MIN_RATE` | `NUMBER` | 22 | 0 | 18 | 6 | Y |  |
| 124 | `SAL_RANGE_MID_RATE` | `NUMBER` | 22 | 0 | 18 | 6 | Y |  |
| 125 | `SAL_RANGE_MAX_RATE` | `NUMBER` | 22 | 0 | 18 | 6 | Y |  |
| 126 | `SAL_RANGE_CURRENCY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 127 | `SAL_RANGE_FREQ` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 128 | `MILITARY_SERVICE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 129 | `MIL_RANK` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 130 | `JOB_SUB_FUNC` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 131 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 132 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_JOBCODE_TBL__VIEW.sql`](../definitions/LOGICAL__PS_JOBCODE_TBL__VIEW.sql)
- Definition SHA-256: `590efb41c9336259ef2ca4734b6d656a8ee5efe36e92f31ca5a370a3827b9d27`
- Static referenced objects: `SYSADM.PS_JOBCODE_TBL`
