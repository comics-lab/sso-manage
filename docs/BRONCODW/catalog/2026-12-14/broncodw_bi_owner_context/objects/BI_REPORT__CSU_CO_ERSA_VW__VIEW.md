# BI_REPORT.CSU_CO_ERSA_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `CSU_CO_ERSA_VW`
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
| 2 | `TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 4 | `RUN_CNTL_ID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `CSU_CO_SCHOOL_CD` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 6 | `CSU_RPT_CODE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 7 | `CSU_CO_LINE_NBR` | `VARCHAR2` | 7 | 7 |  |  | N |  |
| 8 | `SSN` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 9 | `CSU_CO_YEAR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 10 | `CSU_CO_TERM_CODE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `CSU_CO_ACCOM_STAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `CSU_CO_ACCOM_ST_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 13 | `CSU_CO_ADM_BAS_CD` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 14 | `CSU_CO_EXC_ADM_CD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 15 | `CSU_CO_ADM_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 16 | `CSU_CO_ADM_STAT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 17 | `CSU_CO_APP_REC_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 18 | `CSU_CO_BIRTH_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 19 | `CSU_CO_CAMPUS_ID` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 20 | `CSU_CO_CITIZEN_CD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 21 | `CSU_CO_COUNTRY_CIT` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 22 | `CSU_CO_CPREP_ENGL` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 23 | `CSU_CO_CPREP_MATH` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 24 | `CSU_CO_DEGR_OBJ_CD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 25 | `CSU_CO_ENRL_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 26 | `CSU_CO_ETHNIC_CODE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 27 | `CSU_CO_HS_GPA` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 28 | `CSU_CO_EXT_CODE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 29 | `CSU_CO_MAJOR_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 30 | `CSU_CO_RESID_CODE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 31 | `CSU_CO_RESID_STAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 32 | `CSU_CO_STU_LVL_CD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 33 | `CSU_CO_ELM_STATUS` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 34 | `CSU_CO_EPT_STATUS` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 35 | `CSU_CO_ACT_ENGL` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 36 | `CSU_CO_ACT_MATH` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 37 | `CSU_CO_ACT_READ` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 38 | `CSU_CO_ACT_SCIENCE` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 39 | `CSU_CO_ACT_COMP` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 40 | `CSU_CO_ELM_ADMIN` | `DATE` | 7 | 0 |  |  | Y |  |
| 41 | `CSU_CO_ELM_RECENT` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 42 | `CSU_CO_EPT_ESSAY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 43 | `CSU_CO_EPT_READING` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 44 | `CSU_CO_EPT_CMPSTN` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 45 | `CSU_CO_EPT_TOTAL` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 46 | `CSU_CO_SAT_VERBAL` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 47 | `CSU_CO_SAT_MATH` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 48 | `CSU_CO_SAT_TOTAL` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 49 | `CSU_CO_SPEC_PROGS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 50 | `CSU_CO_SAT_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 51 | `CSU_CO_TOEFL_SCORE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 52 | `CSU_CO_CRED_EMPH` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 53 | `CSU_CO_CPREP_HSTGV` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 54 | `CSU_CO_CPREP_LABSC` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 55 | `CSU_CO_CPREP_FLANG` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 56 | `CSU_CO_CPREP_VARTS` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 57 | `CSU_CO_CPREP_ELECT` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 58 | `CSU_CO_HS_TRAN_ST` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 59 | `CSU_CO_CRED_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 60 | `CSU_CO_CRED_WV_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 61 | `CSU_CO_DEP_INC_CD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 62 | `CSU_CO_DEP_FAM_SZ` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 63 | `CSU_CO_IND_INC_CD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 64 | `CSU_CO_IND_FAM_SZ` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 65 | `CSU_CO_MOTH_ED_CD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 66 | `CSU_CO_FATH_ED_CD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 67 | `CSU_CO_CIP_CODE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 68 | `CSU_CO_GE_CRITTHK` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 69 | `CSU_CO_GE_ENGLCOMP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 70 | `CSU_CO_GE_MATH` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 71 | `CSU_CO_GE_ORALCOMM` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 72 | `CSU_CO_ELPT_SCORE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 73 | `CSU_CO_STU_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 74 | `CSU_CO_TRANS_GPA` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 75 | `CSU_CO_TRANS_EARN` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 76 | `CSU_CO_IMMIG_YEAR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 77 | `CSU_CO_CS_START_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 78 | `CSU_CO_MULTI_ETHNC` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 79 | `TERM_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 80 | `CSU_CO_ACT_WRIT` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 81 | `CSU_CO_SAT_WRIT` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 82 | `CSU_CO_REG_NURSE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 83 | `CSU_CO_MIL_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 84 | `CSU_CO_CPREP_SS` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 85 | `CSU_HISP_LAT_STAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 86 | `CSU_HISP_ETHCAT` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 87 | `CSU_MULT_RACE_CD` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 88 | `CSU_IPEDS_RACE_CAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 89 | `CSU_RACE_RPT_CAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 90 | `CSU_RACE001_HISPA` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 91 | `CSU_RACE002_WHITE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 92 | `CSU_RACE003_AFRAM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 93 | `CSU_RACE004_AMIND` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 94 | `CSU_RACE005_ASIAN` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 95 | `CSU_RACE006_PACIS` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 96 | `CSU_RACE_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 97 | `CSU_M_STU_NAME_LAS` | `VARCHAR2` | 25 | 25 |  |  | N |  |
| 98 | `CSU_M_STU_NAME_SUF` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 99 | `CSU_M_STU_NAME_FIR` | `VARCHAR2` | 20 | 20 |  |  | N |  |
| 100 | `CSU_M_STU_NAME_MID` | `VARCHAR2` | 20 | 20 |  |  | N |  |
| 101 | `CSU_CO_EAPE_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 102 | `CSU_CO_EAPM_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 103 | `CSU_CO_ES_ENGL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 104 | `CSU_CO_ES_MATH` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 105 | `CSU_CO_OPTSFIX_CD` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 106 | `CSU_MIL_STAT_2015` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 107 | `CSU_MIL_DEP_2015` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 108 | `CSU_DEGR_HELD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 109 | `CSU_CO_CCC_CTL_NBR` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 110 | `CSU_CO_TMC_NBR` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 111 | `CSU_CO_SATVERB_NEW` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 112 | `CSU_CO_SATMATH_NEW` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 113 | `CSU_CO_SAT_TOT_NEW` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 114 | `CSU_CO_ACT_WRS` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 115 | `CSU_CO_EAPE_SCORE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 116 | `CSU_CO_EAPM_SCORE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 117 | `CSU_CO_COM_VERT_ST` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 118 | `CSU_CO_DEG_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 119 | `CSU_CO_PRG_DLVRY` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 120 | `CSU_SX_ORIENTATION` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 121 | `CSU_GENDER_ID` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 122 | `CSU_GENDER_EXP` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 123 | `CSU_CO_SATMATH_RDS` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 124 | `CSU_CO_SATREAD_RDS` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 125 | `CSU_CO_SATWRT_RDS` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 126 | `CSU_CO_CAL_PROMISE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 127 | `CSU_CRED_ADD_AUTH` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 128 | `CSU_CO_SSID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 129 | `CSU_CO_CASID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 130 | `CSU_CO_AC_TAL_INC` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 131 | `CSU_CO_ADJ_EL_INDX` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 132 | `CSU_CO_ADJ_HS_GPA` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 133 | `CSU_CO_ADJ_TRN_GPA` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 134 | `CSU_CO_ART_TAL_INC` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 135 | `CSU_CO_ELIG_INDX` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 136 | `CSU_CO_FOSTER_INC` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 137 | `CSU_CO_IMP_MAJOR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 138 | `CSU_CO_LOCAL_STAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 139 | `CSU_CO_MIL_INC` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 140 | `CSU_CO_OTHER_INC` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 141 | `CSU_CO_PLC_BND_INC` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 142 | `CSU_CO_MT_HSGPA_P` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 143 | `CSU_CO_MTH_SEM_PLC` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 144 | `CSU_CO_REDIR_STAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 145 | `CSU_RACE007_SWANA` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 146 | `CSU_CO_CONCEN_SEQ` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 147 | `CSU_CO_TRANS_ID` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 148 | `CSU_CO_SEX_CODE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 149 | `GENDER_SDESC` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 150 | `GENDER_LDESC` | `VARCHAR2` | 14 | 14 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__CSU_CO_ERSA_VW__VIEW.sql`](../definitions/BI_REPORT__CSU_CO_ERSA_VW__VIEW.sql)
- Definition SHA-256: `61b40ac055f193c484d61e470bbb543057fbde6e7f25cf83aa6cb77394b5e5e6`
- Static referenced objects: `PS_VIEWS.PS_CSU_CO_ERSA_STG`, `PS_VIEWS.PS_CSU_CO_ERSS_STG`, `BI_STAGE.S_PSXLATITEM`
