# PS_TABLES.PS_CSU_INT_ADM_APP

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_CSU_INT_ADM_APP`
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
| 1 | `CSU_ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 2 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 3 | `CSU_ADM_BATCH_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 4 | `CSU_APP_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `FIRST_NAME_SRCH` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `LAST_NAME_SRCH` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `CSU_APP_PROC_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `CSU_APP_PROC_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 9 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 10 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 11 | `CSU_ADM_APPL_YEAR` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 12 | `ADM_APPL_METHOD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 13 | `CSU_CO_SCHOOL_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 14 | `CSU_CAMPUS_APPLY_M` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `CSU_CAMPUS_APPL_O` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 17 | `SSN` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 18 | `CSU_PRIOR_APP_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 19 | `CSU_PRIOR_ATT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 20 | `PREV_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 21 | `LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 22 | `FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 23 | `MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 24 | `NAME_SUFFIX` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 25 | `CSU_PRIOR_FIRST_NA` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 26 | `CSU_PRIOR_LAST_NAM` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 27 | `CSU_PRIOR_MIDDLE_N` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 28 | `CSU_PRIOR_SUFFIX` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 29 | `CSU_PRIOR_FIRST_N2` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 30 | `CSU_PRIOR_LAST_NA2` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 31 | `CSU_PRIOR_MIDDLE_2` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 32 | `CSU_PRIOR_SUFFIX2` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 33 | `ADDRESS1` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 34 | `NUM1` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 35 | `CITY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 36 | `STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 37 | `ZIP` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 38 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 39 | `POSTAL` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 40 | `CSU_ADDR1_OTHER` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 41 | `NUM1_OTHER` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 42 | `CITY_OTHER` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 43 | `COUNTRY_OTHER` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 44 | `STATE_OTHER` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 45 | `ZIP_OTHER` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 46 | `POSTAL_OTHER` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 47 | `CSU_ADDRESS2_CURR` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 48 | `CSU_ADDRESS2_PERM` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 49 | `PHONE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 50 | `PHONE_FAX` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 51 | `PHONE_DAY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 52 | `EMAIL_ADDR` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 53 | `BIRTHDATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 54 | `SEX` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 55 | `CSU_INTENDED_MAJOR` | `VARCHAR2` | 96 | 96 |  |  | Y |  |
| 56 | `CSU_MAJOR_CODE10` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 57 | `CSU_EMPH_CONC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 58 | `CSU_ALTERNATE_MAJO` | `VARCHAR2` | 96 | 96 |  |  | Y |  |
| 59 | `CSU_ALT_MAJOR_CO10` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 60 | `CSU_TRANS_UNITS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 61 | `CSU_APP_DEGR_OBJ` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 62 | `CSU_APP_GRAD_DG_OB` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 63 | `CSU_DEG_OBJ_OTHER` | `VARCHAR2` | 16 | 16 |  |  | Y |  |
| 64 | `CSU_CAMPUS_APPLY_A` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 65 | `CSU_CAMPUS_APP_ALT` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 66 | `CSU_EOP_INTEREST` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 67 | `CSU_EOP_ESTINC` | `NUMBER` | 22 | 0 | 10 | 2 | Y |  |
| 68 | `CSU_EOP_FAM_SZ` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 69 | `CSU_EOP_LIVE_WITH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 70 | `CSU_EOP_PRIOR_CSU` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 71 | `CSU_EOP_PRIOR_CC` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 72 | `CSU_EOP_DEP_CHILDR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 73 | `CSU_CRED_INTEREST` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 74 | `CSU_APP_GRAD_CREDI` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 75 | `CSU_CRED_OBJ_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 76 | `CSU_CRED_OBJ_NAME` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 77 | `CSU_CO_CRED_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 78 | `CSU_APP_GRAD_C1` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 79 | `CSU_APP_GRAD_C2` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 80 | `COUNTY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 81 | `CSU_RESID_STATE` | `VARCHAR2` | 22 | 22 |  |  | Y |  |
| 82 | `COUNTRY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 83 | `COUNTRY_CITIZEN` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 84 | `CSU_APP_CIT_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 85 | `DT_ISSUED` | `DATE` | 7 | 0 |  |  | Y |  |
| 86 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 87 | `CSU_M_YEAR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 88 | `CSU_APP_ETH_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 89 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 90 | `VARIABLE_FLAG1` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 91 | `LAST_SCHOOL` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 92 | `CSU_APP_HS_ATTEND` | `VARCHAR2` | 31 | 31 |  |  | Y |  |
| 93 | `CSU_APP_HS_CEEB` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 94 | `CSU_APP_HS_CITY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 95 | `CSU_APP_HS_STATE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 96 | `CSU_APP_HS_COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 97 | `DATE_COMPLETED` | `DATE` | 7 | 0 |  |  | Y |  |
| 98 | `DATE_ACQUIRED` | `DATE` | 7 | 0 |  |  | Y |  |
| 99 | `CUM_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 100 | `CSU_APP_HS2_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 101 | `CSU_APP_HS2_ATTEND` | `VARCHAR2` | 31 | 31 |  |  | Y |  |
| 102 | `CSU_APP_HS2_CEEB` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 103 | `CSU_APP_HS2_CITY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 104 | `CSU_APP_HS2_STATE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 105 | `CSU_APP_HS2_INT_ST` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 106 | `CSU_APP_HS2_CNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 107 | `CSU_APP_HS2_DTFRM` | `DATE` | 7 | 0 |  |  | Y |  |
| 108 | `CSU_APP_HS2_DTTO` | `DATE` | 7 | 0 |  |  | Y |  |
| 109 | `ENG_SCORE_ACT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 110 | `CSU_ENG_SCORE_ACT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 111 | `MATH_SCORE_ACT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 112 | `CSU_MATH_SCORE_ACT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 113 | `CSU_WRIT_SCOR_ACT1` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 114 | `CSU_WRIT_SCOR_ACT2` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 115 | `READ_SCORE_ACT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 116 | `CSU_READ_SCORE_ACT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 117 | `SR_SCORE_ACT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 118 | `CSU_SR_SCORE_ACT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 119 | `COMP_SCORE_ACT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 120 | `CSU_COMP_SCORE_ACT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 121 | `CSU_APP_ACT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 122 | `CSU_APP_ACT_DT2` | `DATE` | 7 | 0 |  |  | Y |  |
| 123 | `CSU_APP_TOEFL_SCOR` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 124 | `CSU_APP_TOEFL1_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 125 | `CSU_APP_TOEFL_SC2` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 126 | `CSU_APP_TOEFL2_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 127 | `VERBALSCORE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 128 | `CSU_VERBALSCORE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 129 | `MATH_SCORE_SAT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 130 | `CSU_MATH_SCORE_SAT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 131 | `CSU_WRIT_SCOR_SAT1` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 132 | `CSU_WRIT_SCOR_SAT2` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 133 | `CSU_TOT_SCORE_SAT1` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 134 | `CSU_TOTAL_SCORE` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 135 | `CSU_APP_SAT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 136 | `CSU_APP_SAT_DT2` | `DATE` | 7 | 0 |  |  | Y |  |
| 137 | `CSU_APP_TOEFL_ESS` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 138 | `CSU_APP_ESS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 139 | `CSU_APP_TOEFL_ESS2` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 140 | `CSU_APP_ESS_DT2` | `DATE` | 7 | 0 |  |  | Y |  |
| 141 | `CSU_APP_TOEFL_IBT1` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 142 | `CSU_APP_TFL_IBT_D1` | `DATE` | 7 | 0 |  |  | Y |  |
| 143 | `CSU_APP_TOEFL_IBT2` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 144 | `CSU_APP_TFL_IBT_D2` | `DATE` | 7 | 0 |  |  | Y |  |
| 145 | `CSU_IELTS_SCORE` | `NUMBER` | 22 | 0 | 2 | 1 | Y |  |
| 146 | `CSU_IELTS_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 147 | `CSU_PTE_SCORE` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 148 | `CSU_PTE_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 149 | `CUR_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 150 | `VARIABLE_FLAG2` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 151 | `CSU_APP_UNIT_VALUE` | `NUMBER` | 22 | 0 | 4 | 2 | Y |  |
| 152 | `CSU_APP_UNIT_ENGL` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 153 | `CSU_APP_UNIT_MATH` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 154 | `CSU_APP_UNIT_HIST` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 155 | `CSU_APP_UNIT_LAB` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 156 | `CSU_APP_UNIT_LANG` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 157 | `CSU_APP_UNIT_ARTS` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 158 | `CSU_APP_UNIT_ELECT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 159 | `CSU_CCC_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 160 | `CSU_CCC_NAME` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 161 | `CSU_M_CCC_CEEB` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 162 | `CSU_CCC_DEGREE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 163 | `CSU_CCC_DEGREE_DT` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 164 | `CSU_CCC_FROM_MONTH` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 165 | `CSU_CCC_FROM_YEAR` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 166 | `CSU_CCC_TO_MONTH` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 167 | `CSU_CCC_TO_YEAR` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 168 | `CSU_CCC_SEM_UNITS` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 169 | `CSU_CCC_QTR_UNITS` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 170 | `CSU_CCC_MAJOR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 171 | `CSU_CCC_CNTL_NUM` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 172 | `CSU_CCC_TMC_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 173 | `CSU_CCC_ID` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 174 | `CSU_CCC_CAMP_ID` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 175 | `CSU_GE_OC_INST` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 176 | `CSU_GE_OC_INST_NM` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 177 | `CSU_GE_OC_COURSE` | `VARCHAR2` | 41 | 41 |  |  | Y |  |
| 178 | `CSU_GE_OC_TERM` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 179 | `CSU_GE_OC_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 180 | `CSU_GC_OC_UNITS` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 181 | `CSU_GE_OC_TTYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 182 | `CSU_GE_OC_GRADE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 183 | `CSU_GE_WC_INST` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 184 | `CSU_GE_WC_INST_NAM` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 185 | `CSU_GE_WC_TERM` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 186 | `CSU_GE_WC_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 187 | `CSU_GC_WC_COURSE` | `VARCHAR2` | 41 | 41 |  |  | Y |  |
| 188 | `CSU_GE_WC_UNITS` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 189 | `CSU_GE_WC_TTYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 190 | `CSU_GE_WC_GRADE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 191 | `CSU_GE_CT_INST` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 192 | `CSU_GE_CT_INST_NAM` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 193 | `CSU_GE_CT_COURSE` | `VARCHAR2` | 41 | 41 |  |  | Y |  |
| 194 | `CSU_GE_CT_TERM` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 195 | `CSU_GE_CT_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 196 | `CSU_GE_CT_UNITS` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 197 | `CSU_GE_CT_TTYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 198 | `CSU_GE_CT_GRADE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 199 | `CSU_GE_MATH_INST` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 200 | `CSU_GE_MATH_INST_N` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 201 | `CSU_GE_MQ_TERM` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 202 | `CSU_GE_MQ_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 203 | `CSU_GE_MQ_COURSE` | `VARCHAR2` | 41 | 41 |  |  | Y |  |
| 204 | `CSU_GE_MQ_UNITS` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 205 | `CSU_GE_MQ_TTYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 206 | `CSU_GE_MQ_GRADE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 207 | `CSU_GE_TOTAL_UNITS` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 208 | `CSU_GE_PLAND_UNITS` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 209 | `CSU_PRES_FROM_YR1` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 210 | `CSU_PRES_TO_YR1` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 211 | `CSU_PRES_STATE1` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 212 | `CSU_PRES_PARENT1` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 213 | `CSU_PRES_FROM_YR2` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 214 | `CSU_PRES_TO_YR2` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 215 | `CSU_PRES_STATE2` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 216 | `CSU_PRES_PARENT2` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 217 | `VARIABLE_FLAG3` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 218 | `VARIABLE_FLAG4` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 219 | `CSU_CITIZEN_STAT_P` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 220 | `DT_LEGAL_RES` | `DATE` | 7 | 0 |  |  | Y |  |
| 221 | `CSU_PARENT_BIRTHPL` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 222 | `DESCRSHORT2` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 223 | `STATE_GUARDIAN` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 224 | `VARIABLE_FLAG5` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 225 | `DT_ARRIVE` | `DATE` | 7 | 0 |  |  | Y |  |
| 226 | `BIRTHPLACE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 227 | `VARIABLE_FLAG6` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 228 | `VARIABLE_FLAG7` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 229 | `CSU_APP_POSSESS_DL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 230 | `VARIABLE_FLAG8` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 231 | `DRIVERS_LICENSE_NO` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 232 | `STATE_ISSUED` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 233 | `CSU_APP_DL_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 234 | `CSU_APP_ID_NO` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 235 | `CSU_APP_ID_STATE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 236 | `CSU_APP_ID_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 237 | `VARIABLE_CHAR2` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 238 | `EXTRA_ACTIVITY` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 239 | `DESCR3` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 240 | `CSU_APP_DEP_INC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 241 | `CSU_APP_DEP_FAMSZ` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 242 | `CSU_APP_IND_INC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 243 | `CSU_APP_IND_FAMSZ` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 244 | `CSU_APP_ED_MOTHER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 245 | `CSU_APP_ED_FATHER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 246 | `VARIABLE_CHAR3` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 247 | `DATE_RECEIVED` | `DATE` | 7 | 0 |  |  | Y |  |
| 248 | `CSU_APP_FEE_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 249 | `VARIABLE_CHAR4` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 250 | `DATE_ENTERED` | `DATE` | 7 | 0 |  |  | Y |  |
| 251 | `VARIABLE_CHAR5` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 252 | `VARIABLE_CHAR6` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 253 | `CSU_APP_PREV_ADM_C` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 254 | `CSU_APP_PREV_CAMPU` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 255 | `CSU_APP_HOLD_CRED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 256 | `CSU_CRED_HELD_1` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 257 | `CSU_CRED_HELD_2` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 258 | `CSU_CRED_HELD_3` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 259 | `CSU_CRED_HELD_4` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 260 | `CSU_CRED_HELD_5` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 261 | `CSU_CRED_HELD_6` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 262 | `CSU_CRED_HELD_7` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 263 | `CSU_CRED_HELD_9` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 264 | `CSU_CRED_HELD_10` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 265 | `CSU_CRED_HELD_11` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 266 | `CSU_CRED_HELD_12` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 267 | `CSU_CRED_HELD_8` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 268 | `CSU_M_BIRTHCOUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 269 | `CSU_M_BIRTHSTATE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 270 | `CSU_M_BIRTHCITY` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 271 | `CSU_M_FEE_WAIVER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 272 | `CSU_M_VETERAN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 273 | `CSU_M_ORPHAN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 274 | `CSU_M_LEGAL_DEPS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 275 | `CSU_M_MARITAL_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 276 | `CSU_M_DEP_CHILDREN` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 277 | `CSU_M_PAST_YR_INC` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 278 | `CSU_M_PARENT_P_AGI` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 279 | `CSU_M_PARENT_UNTAX` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 280 | `CSU_M_CRS_TOT_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 281 | `CSU_M_CRSPN_TOTAL` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 282 | `CREATION_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 283 | `CSU_LDTP_ADM_PART` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 284 | `CSU_LDTP_COMM_COL` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 285 | `CSU_LDTP_CSU_CAMPU` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 286 | `CSU_LDTP_MAJOR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 287 | `CSU_LDTP_COURSEWRK` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 288 | `CSU_LDTP_DISCIPLN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 289 | `CSU_UGRD_EAP_PART` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 290 | `CSU_APP_GED_RECV` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 291 | `CSU_M_REG_NURSE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 292 | `CSU_M_SSID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 293 | `CSU_INT_VISA_TP_CU` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 294 | `CSU_INT_VISA_ST_CU` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 295 | `CSU_INT_SEV_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 296 | `CSU_INT_ACAD_PRF` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 297 | `CSU_INT_DEG_NAME` | `VARCHAR2` | 60 | 60 |  |  | Y |  |
| 298 | `CSU_INT_NO_FNAME` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 299 | `CSU_INT_CNTY_CD_PM` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 300 | `CSU_INT_CNTC_FNAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 301 | `CSU_INT_CNTC_LNAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 302 | `CSU_INT_CONTAC_REL` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 303 | `CSU_INT_STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 304 | `CSU_INT_3RD_P_FNAM` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 305 | `CSU_INT_3RD_P_LNAM` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 306 | `CSU_INT_3RD_P_RELT` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 307 | `CSU_INT_SEV_MTC_ST` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 308 | `CSU_INT_PHONE_DAY` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 309 | `CSU_INT_PHONE_FAX` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 310 | `CSU_MENTOR_SOURCE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 311 | `CSU_GENDER_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 312 | `CSU_GENDER_IDENT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 313 | `CSU_GENDER_OTHER` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 314 | `CSU_WRIT_2015_ACT1` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 315 | `CSU_WRIT_2015_ACT2` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 316 | `CSU_SAT2016_EBRW_1` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 317 | `CSU_SAT2016_MATH_1` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 318 | `CSU_SAT2016_EBRW_2` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 319 | `CSU_SAT2016_MATH_2` | `VARCHAR2` | 3 | 3 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_INT_ADM_APP__VIEW.sql`](../definitions/LOGICAL__PS_CSU_INT_ADM_APP__VIEW.sql)
- Definition SHA-256: `7308cd5c096c374bde99f50e15900c79629209d2a97a1d430deb61d6f5ee3913`
- Static referenced objects: `SYSADM.PS_CSU_INT_ADM_APP`
