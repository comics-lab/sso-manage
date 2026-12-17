# BI_REPORT.BI_REC_ERSA_FREEZE_TABLE

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_REC_ERSA_FREEZE_TABLE`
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
| 1 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 2 | `OPRID_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 3 | `OPRID_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `RUN_CNTL_ID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `CSU_CO_SCHOOL_CD` | `VARCHAR2` | 16 | 16 |  |  | N |  |
| 6 | `CSU_CO_SCHOOL_CD_OBSOLETE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `CSU_CO_SCHOOL_SDESC` | `VARCHAR2` | 18 | 18 |  |  | Y |  |
| 8 | `CSU_CO_SCHOOL_LDESC` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 9 | `CSU_CO_SCHOOL_TERM_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `CSU_RPT_CODE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 11 | `CSU_CO_SCHOOL_RPT_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 12 | `CSU_CO_SCHOOL_RPT_TITLE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 13 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 14 | `CSU_CO_LINE_NBR` | `VARCHAR2` | 7 | 7 |  |  | N |  |
| 15 | `SSN` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 16 | `CAMPUS_TERM_CODE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 17 | `CSU_CO_YEAR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 18 | `CSU_CO_TERM_CODE` | `VARCHAR2` | 16 | 16 |  |  | N |  |
| 19 | `CSU_CO_TERM_CD_OBSOLETE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 20 | `CSU_CO_TERM_CD_TERM_NAME` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 21 | `CSU_CO_ACCOM_STAT` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 22 | `CSU_CO_ACCOM_STAT_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 23 | `CSU_CO_ACCOM_STAT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 24 | `CSU_CO_ACCOM_ST_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 25 | `CSU_CO_ADM_BAS_CD` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 26 | `CSU_CO_ADM_BAS_CD_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 27 | `CSU_CO_ADM_BAS_CD_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 28 | `CSU_CO_EXC_ADM_CD` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 29 | `CSU_CO_EXC_ADM_CD_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 30 | `CSU_CO_EXC_ADM_CD_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 31 | `CSU_CO_ADM_STATUS` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 32 | `CSU_CO_ADM_STATUS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 33 | `CSU_CO_ADM_STATUS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 34 | `CSU_CO_ADM_STAT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 35 | `CSU_CO_APP_REC_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 36 | `CSU_CO_BIRTH_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 37 | `CSU_CO_CAMPUS_ID` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 38 | `CSU_CO_CITIZEN_CD` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 39 | `CSU_CO_CITIZEN_CD_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 40 | `CSU_CO_CITIZEN_CD_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 41 | `CSU_CO_COUNTRY_CIT` | `VARCHAR2` | 16 | 16 |  |  | N |  |
| 42 | `CSU_CO_COUNTRY_CIT_OBSOLETE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 43 | `CSU_CO_COUNTRY_CIT_LOC` | `VARCHAR2` | 72 | 72 |  |  | Y |  |
| 44 | `CSU_CO_CPREP_ENGL` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 45 | `CSU_CO_CPREP_MATH` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 46 | `CSU_CO_DEGR_OBJ_CD` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 47 | `CSU_CO_DEGR_OBJ_CD_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 48 | `CSU_CO_DEGR_OBJ_CD_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 49 | `CSU_CO_ENRL_STATUS` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 50 | `CSU_CO_ENRL_STATUS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 51 | `CSU_CO_ENRL_STATUS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 52 | `CSU_CO_ETHNIC_CODE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 53 | `CSU_CO_ETHNIC_CODE_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 54 | `CSU_CO_ETHNIC_CODE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 55 | `CSU_CO_HS_GPA` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 56 | `CSU_CO_EXT_CODE` | `VARCHAR2` | 16 | 16 |  |  | N |  |
| 57 | `CSU_CO_EXT_CODE_OBSOLETE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 58 | `CSU_CO_EXT_CODE_NAME` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 59 | `CSU_CO_MAJOR_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 60 | `CSU_CO_SCHOOL_MAJ_OBSOLETE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 61 | `CSU_CO_SCHOOL_MAJ_COSAR_LEVEL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 62 | `CSU_CO_SCHOOL_MAJ_SDESC` | `VARCHAR2` | 14 | 14 |  |  | Y |  |
| 63 | `CSU_CO_SCHOOL_MAJ_LDESC` | `VARCHAR2` | 54 | 54 |  |  | Y |  |
| 64 | `CSU_CO_RESID_CODE` | `VARCHAR2` | 16 | 16 |  |  | N |  |
| 65 | `CSU_CO_RESID_OBSOLETE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 66 | `CSU_CO_RESID_LOC` | `VARCHAR2` | 72 | 72 |  |  | Y |  |
| 67 | `CSU_CO_RESID_STAT` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 68 | `CSU_CO_RESID_STAT_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 69 | `CSU_CO_RESID_STAT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 70 | `CSU_CO_SEX_CODE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 71 | `CSU_CO_SEX_CODE_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 72 | `CSU_CO_SEX_CODE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 73 | `CSU_CO_STU_LVL_CD` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 74 | `CSU_CO_STU_LVL_CD_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 75 | `CSU_CO_STU_LVL_CD_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 76 | `CSU_CO_ELM_STATUS` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 77 | `CSU_CO_ELM_STATUS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 78 | `CSU_CO_ELM_STATUS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 79 | `CSU_CO_EPT_STATUS` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 80 | `CSU_CO_EPT_STATUS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 81 | `CSU_CO_EPT_STATUS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 82 | `CSU_CO_ACT_ENGL` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 83 | `CSU_CO_ACT_MATH` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 84 | `CSU_CO_ACT_READ` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 85 | `CSU_CO_ACT_SCIENCE` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 86 | `CSU_CO_ACT_COMP` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 87 | `CSU_CO_ELM_ADMIN` | `DATE` | 7 | 0 |  |  | Y |  |
| 88 | `CSU_CO_ELM_RECENT` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 89 | `CSU_CO_EPT_ESSAY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 90 | `CSU_CO_EPT_READING` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 91 | `CSU_CO_EPT_CMPSTN` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 92 | `CSU_CO_EPT_TOTAL` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 93 | `CSU_CO_SAT_VERBAL` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 94 | `CSU_CO_SAT_MATH` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 95 | `CSU_CO_SAT_TOTAL` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 96 | `CSU_CO_SPEC_PROGS` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 97 | `CSU_CO_SPEC_PROGS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 98 | `CSU_CO_SPEC_PROGS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 99 | `CSU_CO_SAT_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 100 | `CSU_CO_SAT_TYPE_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 101 | `CSU_CO_SAT_TYPE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 102 | `CSU_CO_TOEFL_SCORE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 103 | `CSU_CO_CRED_EMPH` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 104 | `CSU_CO_CRED_EMPH_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 105 | `CSU_CO_CRED_EMPH_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 106 | `CSU_CO_CPREP_HSTGV` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 107 | `CSU_CO_CPREP_LABSC` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 108 | `CSU_CO_CPREP_FLANG` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 109 | `CSU_CO_CPREP_VARTS` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 110 | `CSU_CO_CPREP_ELECT` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 111 | `CSU_CO_HS_TRAN_ST` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 112 | `CSU_CO_HS_TRAN_ST_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 113 | `CSU_CO_HS_TRAN_ST_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 114 | `CSU_CO_CRED_STATUS` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 115 | `CSU_CO_CRED_STATUS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 116 | `CSU_CO_CRED_STATUS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 117 | `CSU_CO_CRED_WV_CD` | `VARCHAR2` | 16 | 16 |  |  | N |  |
| 118 | `CSU_CO_CRED_OBSOLETE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 119 | `CSU_CO_CRED_NAME` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 120 | `CSU_CO_DEP_INC_CD` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 121 | `CSU_CO_DEP_INC_CD_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 122 | `CSU_CO_DEP_INC_CD_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 123 | `CSU_CO_DEP_FAM_SZ` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 124 | `CSU_CO_IND_INC_CD` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 125 | `CSU_CO_IND_INC_CD_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 126 | `CSU_CO_IND_INC_CD_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 127 | `CSU_CO_IND_FAM_SZ` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 128 | `CSU_CO_MOTH_ED_CD` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 129 | `CSU_CO_MOTH_ED_CD_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 130 | `CSU_CO_MOTH_ED_CD_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 131 | `CSU_CO_FATH_ED_CD` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 132 | `CSU_CO_FATH_ED_CD_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 133 | `CSU_CO_FATH_ED_CD_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 134 | `CSU_CO_CIP_CODE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 135 | `CSU_CO_CIP_CODE_OBSOLETE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 136 | `CSU_CO_CIP_CODE_NAME` | `VARCHAR2` | 63 | 63 |  |  | Y |  |
| 137 | `CSU_CO_GE_CRITTHK` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 138 | `CSU_CO_GE_ENGLCOMP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 139 | `CSU_CO_GE_MATH` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 140 | `CSU_CO_GE_ORALCOMM` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 141 | `CSU_CO_ELPT_SCORE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 142 | `CSU_CO_STU_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 143 | `CSU_CO_TRANS_GPA` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 144 | `CSU_CO_TRANS_EARN` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 145 | `CSU_CO_IMMIG_YEAR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 146 | `CSU_CO_CS_START_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 147 | `CSU_CO_MULTI_ETHNC` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 148 | `CSU_CO_MULTI_ETHNC_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 149 | `CSU_CO_MULTI_ETHNC_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 150 | `TERM_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 151 | `TERM_TYPE_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 152 | `TERM_TYPE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 153 | `CSU_CO_MIL_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 154 | `CSU_CO_REG_NURSE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 155 | `CSU_CO_CPREP_SS` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 156 | `CSU_CO_SAT_WRIT` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 157 | `CSU_CO_ACT_WRIT` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 158 | `CSU_CO_REG_NURSE_1` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 159 | `CSU_CO_SAT_WRIT_1` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 160 | `CSU_CO_ACT_WRIT_1` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 161 | `CSU_CO_CPREP_SS_1` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 162 | `CSU_HISP_LAT_STAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 163 | `CSU_HISP_ETHCAT` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 164 | `CSU_MULT_RACE_CD` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 165 | `CSU_IPEDS_RACE_CAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 166 | `CSU_RACE_RPT_CAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 167 | `CSU_RACE001_HISPA` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 168 | `CSU_RACE002_WHITE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 169 | `CSU_RACE003_AFRAM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 170 | `CSU_RACE004_AMIND` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 171 | `CSU_RACE005_ASIAN` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 172 | `CSU_RACE006_PACIS` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 173 | `CSU_RACE_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 174 | `CSU_M_STU_NAME_LAS` | `VARCHAR2` | 25 | 25 |  |  | N |  |
| 175 | `CSU_M_STU_NAME_SUF` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 176 | `CSU_M_STU_NAME_FIR` | `VARCHAR2` | 20 | 20 |  |  | N |  |
| 177 | `CSU_M_STU_NAME_MID` | `VARCHAR2` | 20 | 20 |  |  | N |  |
| 178 | `CSU_CO_EAPE_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 179 | `CSU_CO_EAPM_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 180 | `CSU_CO_ES_ENGL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 181 | `CSU_CO_ES_MATH` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 182 | `CSU_CO_OPTSFIX_CD` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 183 | `CSU_MIL_STAT_2015` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 184 | `CSU_MIL_DEP_2015` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

No view or materialized-view definition applies to this object.
