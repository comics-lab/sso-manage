# BI_REPORT.CSU_CO_ERSS_VW2

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `CSU_CO_ERSS_VW2`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 3 | `RUN_CNTL_ID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 4 | `CSU_CO_SCHOOL_CD` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 5 | `CSU_RPT_CODE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 6 | `SSN` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 7 | `CSU_CO_TERM_CODE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `CSU_CO_LINE_NBR` | `VARCHAR2` | 7 | 7 |  |  | N |  |
| 9 | `CSU_CO_YEAR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 10 | `CSU_CO_BIRTH_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `CSU_CO_ETHNIC_CODE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `CSU_CO_CITIZEN_CD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `CSU_CO_COUNTRY_CIT` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 14 | `CSU_CO_HS_GRAD_YR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 15 | `CSU_CO_RESID_CODE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 16 | `CSU_CO_RESID_STAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 17 | `CSU_CO_EXT_CODE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 18 | `CSU_CO_MATRIC_PERD` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 19 | `CSU_CO_ADM_BAS_CD` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 20 | `CSU_CO_EXC_ADM_CD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 21 | `CSU_CO_ENRL_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 22 | `CSU_CO_STU_LVL_CD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 23 | `CSU_CO_DEGR_OBJ_CD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 24 | `CSU_CO_MAJOR_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 25 | `CSU_CO_CRED_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 26 | `CSU_CO_CRED_WV_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 27 | `CSU_CO_DEGR_HELD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 28 | `CSU_CO_STU_STD_CD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 29 | `CSU_CO_TRANS_EARN` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 30 | `CSU_CO_TRANS_GPA` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 31 | `CSU_CO_CAMPUS_GPA` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 32 | `CSU_CO_TOTAL_EARN` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 33 | `CSU_CO_TOTAL_GPA` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 34 | `CSU_CO_EPT_STATUS` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 35 | `CSU_CO_ELM_STATUS` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 36 | `CSU_CO_EOP_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 37 | `CSU_CO_DSSVD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 38 | `CSU_CO_DSSPS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 39 | `CSU_CO_CIP_CODE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 40 | `CSU_CO_GE_CRITTHK` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 41 | `CSU_CO_GE_ENGLCOMP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 42 | `CSU_CO_GE_MATH` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 43 | `CSU_CO_GE_ORALCOMM` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 44 | `CSU_CO_CRED_EMPH` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 45 | `CSU_CO_TERMATT_LOW` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 46 | `CSU_CO_TERMATT_UP` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 47 | `CSU_CO_TERMATT_GRD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 48 | `CSU_CO_TERMSLF_LOW` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 49 | `CSU_CO_TERMSLF_UP` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 50 | `CSU_CO_TERMSLF_GRD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 51 | `CSU_CO_HS_GPA` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 52 | `CSU_CO_ACT_ENGL` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 53 | `CSU_CO_ACT_MATH` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 54 | `CSU_CO_ACT_READ` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 55 | `CSU_CO_ACT_SCIENCE` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 56 | `CSU_CO_ACT_COMP` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 57 | `CSU_CO_ELM_ADMIN` | `DATE` | 7 | 0 |  |  | Y |  |
| 58 | `CSU_CO_ELM_RECENT` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 59 | `CSU_CO_EPT_ESSAY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 60 | `CSU_CO_EPT_READING` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 61 | `CSU_CO_EPT_CMPSTN` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 62 | `CSU_CO_EPT_TOTAL` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 63 | `CSU_CO_SAT_VERBAL` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 64 | `CSU_CO_SAT_MATH` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 65 | `CSU_CO_SAT_TOTAL` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 66 | `CSU_CO_CPREP_ENGL` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 67 | `CSU_CO_CPREP_MATH` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 68 | `CSU_CO_CPREP_HSTGV` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 69 | `CSU_CO_CPREP_LABSC` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 70 | `CSU_CO_CPREP_FLANG` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 71 | `CSU_CO_CPREP_VARTS` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 72 | `CSU_CO_CPREP_ELECT` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 73 | `CSU_CO_TOEFL_SCORE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 74 | `CSU_COSAR_SAT_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 75 | `CSU_CO_IMMIG_YEAR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 76 | `CSU_CO_ELPT_SCORE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 77 | `CSU_CO_SPEC_PROGS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 78 | `CSU_CO_CS_START_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 79 | `CSU_CO_FEE_WVR` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 80 | `CSU_CO_MATRIC_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 81 | `CSU_CO_TERMATT_PRE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 82 | `CSU_CO_CUM_PRE_ATT` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 83 | `CSU_CO_CUM_STS_ATT` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 84 | `CSU_CO_ACT_WRIT` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 85 | `CSU_CO_SAT_WRIT` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 86 | `CSU_CO_REG_NURSE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 87 | `CSU_CO_MIL_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 88 | `CSU_CO_CPREP_SS` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 89 | `CSU_HISP_LAT_STAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 90 | `CSU_HISP_ETHCAT` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 91 | `CSU_MULT_RACE_CD` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 92 | `CSU_IPEDS_RACE_CAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 93 | `CSU_RACE_RPT_CAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 94 | `CSU_CO_EAPE_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 95 | `CSU_CO_EAPM_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 96 | `CSU_CO_ES_ENGL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 97 | `CSU_CO_ES_MATH` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 98 | `CSU_CO_OPTSFIX_CD` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 99 | `CSU_CO_CAMPUS_ID` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 100 | `CSU_CO_SELF_ATTPRE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 101 | `CSU_CO_CUM_PRE_SEL` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 102 | `CSU_MIL_STAT_2015` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 103 | `CSU_MIL_DEP_2015` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 104 | `CSU_CO_DEG_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 105 | `CSU_CO_SATMATH_NEW` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 106 | `CSU_CO_SATVERB_NEW` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 107 | `CSU_CO_SAT_TOT_NEW` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 108 | `CSU_CO_ACT_WRS` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 109 | `CSU_CO_CCC_CTL_NBR` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 110 | `CSU_CO_TMC_NBR` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 111 | `CSU_CO_EAPE_SCORE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 112 | `CSU_CO_EAPM_SCORE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 113 | `CSU_CO_TOT_PASSD` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 114 | `CSU_CO_COM_VERT_ST` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 115 | `CSU_CO_PRG_DLVRY` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 116 | `CSU_CO_SATMATH_RDS` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 117 | `CSU_CO_SATREAD_RDS` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 118 | `CSU_CO_SATWRT_RDS` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 119 | `CSU_SX_ORIENTATION` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 120 | `CSU_GENDER_ID` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 121 | `CSU_GENDER_EXP` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 122 | `CSU_CO_CAL_PROMISE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 123 | `CSU_CRED_ADD_AUTH` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 124 | `CSU_CO_SSID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 125 | `CSU_CO_CASID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 126 | `CSU_CO_MT_HSGPA_P` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 127 | `CSU_CO_MTH_SEM_PLC` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 128 | `CSU_CO_CONCEN_SEQ` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 129 | `CSU_CO_FOSTER_YTH` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 130 | `CSU_CO_TRANS_ID` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 131 | `CSU_CO_PROJ_REBND` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 132 | `ORIG_CSU_CO_SEX_CODE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 133 | `TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 134 | `CSU_CO_SEX_CODE` | `CHAR` | 1 | 1 |  |  | Y |  |
| 135 | `DERIVED_GENDER_IDENTIFIER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 136 | `MATRIC_PERIOD_IDENTIFIER` | `CHAR` | 1 | 1 |  |  | Y |  |
| 137 | `LEGACY_SEX_CODE_IDENTIFIER` | `CHAR` | 1 | 1 |  |  | Y |  |
| 138 | `GENDER_ID_IDENTIFIER` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 139 | `GENDER_SDESC` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 140 | `GENDER_LDESC` | `VARCHAR2` | 14 | 14 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__CSU_CO_ERSS_VW2__VIEW.sql`](../definitions/BI_REPORT__CSU_CO_ERSS_VW2__VIEW.sql)
- Definition SHA-256: `f5dd05ddbea116f5ffa888bc1829de0b344f1134ecb8d2be088e829f8b96b573`
- Static referenced objects: `PS_VIEWS.PS_CSU_CO_ERSS_STG`, `SEX_CODE_HISTORICAL`
