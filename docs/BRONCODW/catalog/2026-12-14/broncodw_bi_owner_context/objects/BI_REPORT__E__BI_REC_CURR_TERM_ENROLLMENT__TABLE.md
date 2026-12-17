# BI_REPORT.E$_BI_REC_CURR_TERM_ENROLLMENT

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `E$_BI_REC_CURR_TERM_ENROLLMENT`
- Owner presence count: `1`
- Source presence: `BI_REPORT:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `ODI_ROW_ID` | `UROWID` | 4000 | 0 |  |  | Y |  |
| 2 | `ODI_ERR_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 3 | `ODI_ERR_MESS` | `VARCHAR2` | 250 | 250 |  |  | Y |  |
| 4 | `ODI_CHECK_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `ERSS_KEY` | `VARCHAR2` | 74 | 74 |  |  | Y |  |
| 6 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 7 | `CAMPUS_TERM_CODE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 8 | `RUN_CNTL_ID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `CSU_RPT_CODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 10 | `CSU_CO_RPT_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 11 | `CSU_CO_RPT_TITLE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 12 | `CSU_CO_TERM_CODE` | `VARCHAR2` | 16 | 16 |  |  | Y |  |
| 13 | `CSU_CO_TERM_CODE_OBSOLETE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `CSU_CO_TERM_NAME` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 15 | `CSU_CO_LINE_NBR` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 16 | `CSU_CO_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 17 | `CSU_CO_BIRTH_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 18 | `CSU_CO_SEX_CODE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 19 | `CSU_CO_SEX_CODE_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 20 | `CSU_CO_SEX_CODE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 21 | `CSU_CO_ETHNIC_CODE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 22 | `CSU_CO_ETHNIC_CODE_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 23 | `CSU_CO_ETHNIC_CODE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 24 | `CSU_CO_CITIZEN_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 25 | `CSU_CO_CITIZEN_CD_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 26 | `CSU_CO_CITIZEN_CD_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 27 | `CSU_CO_COUNTRY_CIT` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 28 | `CSU_CO_HS_GRAD_YR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 29 | `CSU_CO_RESID_CODE` | `VARCHAR2` | 16 | 16 |  |  | Y |  |
| 30 | `CSU_CO_RESID_CODE_OBSOLETE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 31 | `CSU_CO_RESID_LOC` | `VARCHAR2` | 72 | 72 |  |  | Y |  |
| 32 | `CSU_CO_RESID_STAT` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 33 | `CSU_CO_RESID_STAT_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 34 | `CSU_CO_RESID_STAT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 35 | `CSU_CO_EXT_CODE` | `VARCHAR2` | 16 | 16 |  |  | Y |  |
| 36 | `CSU_CO_MATRIC_PERD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 37 | `CSU_CO_ADM_BAS_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 38 | `CSU_CO_ADM_BAS_CD_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 39 | `CSU_CO_ADM_BAS_CD_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 40 | `CSU_CO_EXC_ADM_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 41 | `CSU_CO_EXC_ADM_CD_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 42 | `CSU_CO_EXC_ADM_CD_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 43 | `CSU_CO_ENRL_STATUS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 44 | `CSU_CO_ENRL_STATUS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 45 | `CSU_CO_ENRL_STATUS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 46 | `CSU_CO_STU_LVL_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 47 | `CSU_CO_STU_LVL_CD_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 48 | `CSU_CO_STU_LVL_CD_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 49 | `CSU_CO_DEGR_OBJ_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 50 | `CSU_CO_DEGR_OBJ_CD_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 51 | `CSU_CO_DEGR_OBJ_CD_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 52 | `CSU_CO_MAJOR_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 53 | `CSU_CO_CRED_STATUS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 54 | `CSU_CO_CRED_STATUS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 55 | `CSU_CO_CRED_STATUS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 56 | `CSU_CO_CRED_WV_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 57 | `CSU_CO_CRED_WV_CD_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 58 | `CSU_CO_CRED_WV_CD_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 59 | `CSU_CO_DEGR_HELD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 60 | `CSU_CO_DEGR_HELD_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 61 | `CSU_CO_DEGR_HELD_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 62 | `CSU_CO_STU_STD_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 63 | `CSU_CO_STU_STD_CD_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 64 | `CSU_CO_STU_STD_CD_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 65 | `CSU_CO_TRANS_EARN` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 66 | `CSU_CO_TRANS_GPA` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 67 | `CSU_CO_CAMPUS_GPA` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 68 | `CSU_CO_TOTAL_EARN` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 69 | `CSU_CO_TOTAL_GPA` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 70 | `CSU_CO_EPT_STATUS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 71 | `CSU_CO_EPT_STATUS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 72 | `CSU_CO_EPT_STATUS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 73 | `CSU_CO_ELM_STATUS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 74 | `CSU_CO_ELM_STATUS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 75 | `CSU_CO_ELM_STATUS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 76 | `CSU_CO_EOP_STATUS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 77 | `CSU_CO_EOP_STATUS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 78 | `CSU_CO_EOP_STATUS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 79 | `CSU_CO_DSSVD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 80 | `CSU_CO_DSSVD_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 81 | `CSU_CO_DSSVD_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 82 | `CSU_CO_DSSPS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 83 | `CSU_CO_DSSPS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 84 | `CSU_CO_DSSPS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 85 | `CSU_CO_CIP_CODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 86 | `CSU_CO_GE_CRITTHK` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 87 | `CSU_CO_GE_ENGLCOMP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 88 | `CSU_CO_GE_MATH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 89 | `CSU_CO_GE_ORALCOMM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 90 | `CSU_CO_CRED_EMPH` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 91 | `CSU_CO_CRED_EMPH_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 92 | `CSU_CO_CRED_EMPH_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 93 | `CSU_CO_TERMATT_PRE` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 94 | `CSU_CO_TERMATT_LOW` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 95 | `CSU_CO_TERMATT_UP` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 96 | `CSU_CO_TERMATT_GRD` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 97 | `CSU_CO_TERMSLF_PRE` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 98 | `CSU_CO_TERMSLF_LOW` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 99 | `CSU_CO_TERMSLF_UP` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 100 | `CSU_CO_TERMSLF_GRD` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 101 | `CSU_CO_HS_GPA` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 102 | `CSU_CO_ACT_ENGL` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 103 | `CSU_CO_ACT_MATH` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 104 | `CSU_CO_ACT_READ` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 105 | `CSU_CO_ACT_SCIENCE` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 106 | `CSU_CO_ACT_COMP` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 107 | `CSU_CO_ELM_ADMIN` | `DATE` | 7 | 0 |  |  | Y |  |
| 108 | `CSU_CO_ELM_RECENT` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 109 | `CSU_CO_EPT_ESSAY` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 110 | `CSU_CO_EPT_READING` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 111 | `CSU_CO_EPT_CMPSTN` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 112 | `CSU_CO_EPT_TOTAL` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 113 | `CSU_CO_SAT_VERBAL` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 114 | `CSU_CO_SAT_MATH` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 115 | `CSU_CO_SAT_TOTAL` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 116 | `CSU_CO_CPREP_ENGL` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 117 | `CSU_CO_CPREP_MATH` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 118 | `CSU_CO_CPREP_HSTGV` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 119 | `CSU_CO_CPREP_LABSC` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 120 | `CSU_CO_CPREP_FLANG` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 121 | `CSU_CO_CPREP_VARTS` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 122 | `CSU_CO_CPREP_ELECT` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 123 | `CSU_CO_TOEFL_SCORE` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 124 | `CSU_COSAR_SAT_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 125 | `CSU_COSAR_SAT_TYPE_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 126 | `CSU_COSAR_SAT_TYPE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 127 | `CSU_CO_IMMIG_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 128 | `CSU_CO_ELPT_SCORE` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 129 | `CSU_CO_SPEC_PROGS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 130 | `CSU_CO_SPEC_PROGS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 131 | `CSU_CO_SPEC_PROGS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 132 | `CSU_CO_CS_START_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 133 | `CSU_CO_FEE_WVR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 134 | `CSU_CO_FEE_WVR_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 135 | `CSU_CO_FEE_WVR_LDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 136 | `CSU_CO_MATRIC_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 137 | `CSU_CO_MATRIC_TYPE_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 138 | `CSU_CO_MATRIC_TYPE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 139 | `CSU_CO_TERMATT_TOTAL` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 140 | `FTE_CPP` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 141 | `CSU_CO_TERMSLF_TOTAL` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 142 | `FTE_SLF` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 143 | `CSU_CO_CUM_PRE_ATT` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 144 | `CSU_CO_CUM_STS_ATT` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 145 | `CSU_CO_MIL_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 146 | `CSU_CO_REG_NURSE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 147 | `CSU_CO_CPREP_SS` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 148 | `CSU_CO_SAT_WRIT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 149 | `CSU_CO_ACT_WRIT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 150 | `CSU_HISP_LAT_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 151 | `CSU_HISP_ETHCAT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 152 | `CSU_MULT_RACE_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 153 | `CSU_IPEDS_RACE_CAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 154 | `CSU_RACE_RPT_CAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 155 | `CSU_CO_EXT_NAME` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 156 | `CSU_CO_EAPE_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 157 | `CSU_CO_EAPM_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 158 | `CSU_CO_ES_ENGL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 159 | `CSU_CO_ES_MATH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 160 | `CSU_CO_OPTSFIX_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 161 | `CSU_CO_CAMPUS_ID` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 162 | `CSU_MIL_STAT_2015` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 163 | `CSU_MIL_DEP_2015` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 164 | `CSU_CO_DEG_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 165 | `ODI_ORIGIN` | `VARCHAR2` | 250 | 250 |  |  | Y |  |
| 166 | `ODI_CONS_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 167 | `ODI_CONS_TYPE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 168 | `ODI_PK` | `VARCHAR2` | 32 | 32 |  |  | N |  |
| 169 | `ODI_SESS_NO` | `VARCHAR2` | 36 | 36 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
