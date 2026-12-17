# BI_REPORT.TBDSH_ORIENT_REPORT_VW_20260515

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `TBDSH_ORIENT_REPORT_VW_20260515`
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
| 1 | `ADM_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `ADM_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 4 | `ADM_APPL_NUM` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 5 | `APPL_PROG_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 6 | `EVALUATN_STATUS` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 7 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 8 | `PROG_STATUS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `PROG_ACTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 10 | `ACTION_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `PROG_REASON` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 12 | `ADM_ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 13 | `CAMPUS` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 14 | `ADMIT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 15 | `LAST_SCH_ATTEND` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 16 | `POM_REG_PROJ_AREA` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 17 | `POM_REG_PROJ_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 18 | `POM_REG_PROJ_FLD1` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 19 | `POM_REG_PROJ_FLD2` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 20 | `POM_REG_PROJ_FLD3` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 21 | `POM_REG_PROJ_FLD4` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 22 | `POM_REG_PROJ_FLD5` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 23 | `POM_REG_PROJ_QLFR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 24 | `MAIN_ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 25 | `SMO_WRKSP_NUM` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 26 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 27 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 28 | `SMO_ORNT_RSRV_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 29 | `SMO_ORNT_CONFIRMED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 30 | `SMO_ORNT_HOLDS_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 31 | `SMO_ORNT_MEAL` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 32 | `SMO_ORNT_STU_CMNTS` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 33 | `SMO_ORNT_STU_CHKIN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 34 | `SMO_ORNT_ERLYCHKIN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 35 | `SMO_ORNT_NO_SHOW` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 36 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 37 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 38 | `SMO_ORNT_PARK_PERM` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 39 | `SMO_ORNT_DIS_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 40 | `TOTAL_FEES` | `NUMBER` | 22 | 0 | 18 | 6 | Y |  |
| 41 | `DATETIME_CREATED` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 42 | `ACTIVITYNAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 43 | `COMMENT1` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 44 | `COMMENTS_256` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 45 | `TEXT_LABEL` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 46 | `TEXT_LABEL2` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 47 | `TEXT_LABEL3` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 48 | `URL` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 49 | `SMO_INTERNAL_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 50 | `SMO_ADMIN_STATUS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 51 | `SMO_SESSION_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 52 | `SMO_WRKSP_START_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 53 | `SMO_WRKSP_START_TI` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 54 | `SMO_WRKSP_TOTAL_FE` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 55 | `SMO_WRKSP_END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 56 | `SMO_WRKSP_END_TI` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 57 | `SMO_ORNT_SVC_IND` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 58 | `SMO_ORNT_STU_GRP` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 59 | `ADMIT_TYPE_ADMIT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 60 | `ADMIT_TYPE_DESCRS` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 61 | `ADMIT_TYPE_DESCRL` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 62 | `ADM_ACTION_PROG_ACTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 63 | `PROG_ACTION_DESCR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 64 | `PROG_ACTION_DESCL` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 65 | `ADM_ACT_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 66 | `ADM_ACT_COMPOSITE` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 67 | `ADM_ACT_COMPOSITE_UNOFFICIAL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 68 | `ADM_ACT_ENGLISH` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 69 | `ADM_ACT_ENGLISH_UNOFFICIAL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 70 | `ADM_ACT_MATH` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 71 | `ADM_ACT_MATH_UNOFFICIAL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 72 | `ADM_ADMIT_TERM_STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 73 | `ADM_ADMIT_TERM_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 74 | `TERM_DESCR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 75 | `TERM_DESCL` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 76 | `TERM_BEGIN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 77 | `TERM_END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 78 | `TERM_CATEGORY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 79 | `TERM_CAT_SHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 80 | `TERM_CAT_LONG` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 81 | `ACAD_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 82 | `ADM_ALEKS_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 83 | `ADM_ALEKS_COMP` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 84 | `ADM_ALEKS_TG` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 85 | `ADM_APLS_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 86 | `ADM_APLS_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 87 | `ADM_APLS_STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 88 | `ADM_APLS_ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 89 | `ADM_APLS_EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 90 | `ADM_APLS_EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 91 | `ADM_APLS_ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 92 | `ADM_APLS_PLAN_SEQUENCE` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 93 | `ADM_APLS_DECLARE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 94 | `ADM_APLS_REQ_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 95 | `ADM_APP_SUBP_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 96 | `ADM_APP_SUBP_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 97 | `ADM_APP_SUBP_STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 98 | `ADM_APP_SUBP_ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 99 | `ADM_APP_SUBP_EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 100 | `ADM_APP_SUBP_EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 101 | `ADM_APP_SUBP_ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 102 | `ADM_APP_SUBP_ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 103 | `ADM_APP_SUBP_DECLARE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 104 | `ADM_APP_SUBP_REQ_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 105 | `PLAN_CODE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 106 | `SUBPLAN_CODE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 107 | `SUBPLAN_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 108 | `SUBPLAN_DESCR_SHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 109 | `COLLEGE_CODE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 110 | `COLLEGE_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 111 | `COLLEGE_DESCR_SHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 112 | `COLLEGE_DESCR_FORMAL` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 113 | `DEPT_CODE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 114 | `DEPT_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 115 | `DEPT_DESCR_SHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 116 | `DEPT_DESCR_FORMAL` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 117 | `ACAD_GROUP_PLAN_CODE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 118 | `PLAN_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 119 | `PLAN_DESCR_SHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 120 | `PLAN_EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 121 | `PLAN_EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 122 | `PLAN_PROGRAM` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 123 | `IMPACTED_KEY` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 124 | `TERM` | `CHAR` | 4 | 4 |  |  | Y |  |
| 125 | `PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 126 | `SUBPLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 127 | `RESIDENCY_CD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 128 | `RESIDENCY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 129 | `RES_ADMISSION_RESIDENCY` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 130 | `RES_ADM_RESIDENCY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 131 | `CA_RESD_FLAG` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 132 | `CA_RESD_FLAG_ORDER` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 133 | `RESD_TYPE` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 134 | `ADM_AP_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 135 | `ADM_AP_CALC_AB` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 136 | `ADM_AP_CALC_BC` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 137 | `ADM_AP_ELANG` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 138 | `ADM_AP_ELIT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 139 | `ADM_AP_STAT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 140 | `ADM_AP_PRE_CALC` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 141 | `ADM_AP_USGP` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 142 | `ADM_DSP_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 143 | `ADM_DSP_LANG` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 144 | `ADM_DSP_RDWRT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 145 | `ADM_EAP_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 146 | `ADM_EAP_ENGLISH` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 147 | `ADM_EAP_MATH` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 148 | `COMMON_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 149 | `VAR_DATA_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 150 | `ECD_ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 151 | `ECD_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 152 | `CHECKLIST_CD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 153 | `CHECKLIST_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 154 | `SEQ_3C` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 155 | `ITEM_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 156 | `DUE_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 157 | `STATUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 158 | `ECD_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 159 | `RSN_PROG_ACTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 160 | `RSN_PROG_REASON` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 161 | `ADM_DECISION_RSN_DESCR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 162 | `ADM_DECISION_RSN_DESCL` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 163 | `ADM_SAT_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 164 | `ADM_SAT_ENG` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 165 | `ADM_SAT_ENG1_UNOFFICIAL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 166 | `ADM_SAT_ENG2_UNOFFICIAL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 167 | `ADM_SAT_MATH1` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 168 | `ADM_SAT_MATH2` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 169 | `ADM_SAT_MATH1_UNOFFICIAL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 170 | `ADM_SAT_MATH2_UNOFFICIAL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 171 | `ADM_SAT_ENGLISH_NEW` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 172 | `ADM_SAT_MATH_NEW` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 173 | `ADM_SAT_ENGLISH_NEW_UNOFF` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 174 | `ADM_SAT_MATH_NEW_UNOFF` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 175 | `PERS_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 176 | `PERS_NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 177 | `PERS_NAME_PREFIX` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 178 | `PERS_NAME_SUFFIX` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 179 | `PERS_PRIMARY_LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 180 | `PERS_PRIMARY_FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 181 | `PERS_PRIMARY_MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 182 | `PERS_PREFERRED_LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 183 | `PERS_PREFERRED_FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 184 | `PERS_PREFERRED_MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 185 | `PERS_HOME_COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 186 | `PERS_HOME_COUNTRY_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 187 | `PERS_HOME_COUNTRY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 188 | `PERS_HOME_ADDRESS1` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 189 | `PERS_HOME_ADDRESS2` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 190 | `PERS_HOME_ADDRESS3` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 191 | `PERS_HOME_ADDRESS4` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 192 | `PERS_HOME_CITY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 193 | `PERS_HOME_COUNTY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 194 | `PERS_HOME_STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 195 | `PERS_HOME_STATE_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 196 | `PERS_HOME_POSTAL` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 197 | `PERS_HOME_GEO_CODE` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 198 | `PERS_HOME_PHONE_CNTRY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 199 | `PERS_HOME_PHONE_NBR` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 200 | `PERS_HOME_PHONE_EXTENSION` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 201 | `PERS_CAMPUS_COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 202 | `PERS_CAMPUS_COUNTRY_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 203 | `PERS_CAMPUS_COUNTRY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 204 | `PERS_CAMPUS_ADDRESS1` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 205 | `PERS_CAMPUS_ADDRESS2` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 206 | `PERS_CAMPUS_ADDRESS3` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 207 | `PERS_CAMPUS_ADDRESS4` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 208 | `PERS_CAMPUS_CITY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 209 | `PERS_CAMPUS_COUNTY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 210 | `PERS_CAMPUS_STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 211 | `PERS_CAMPUS_STATE_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 212 | `PERS_CAMPUS_POSTAL` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 213 | `PERS_CAMPUS_GEO_CODE` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 214 | `PERS_CAMPUS_PHONE_CNTRY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 215 | `PERS_CAMPUS_PHONE_NBR` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 216 | `PERS_CAMPUS_PHONE_EXTENSION` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 217 | `PERS_WORK_COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 218 | `PERS_WORK_COUNTRY_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 219 | `PERS_WORK_COUNTRY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 220 | `PERS_WORK_ADDRESS1` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 221 | `PERS_WORK_ADDRESS2` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 222 | `PERS_WORK_ADDRESS3` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 223 | `PERS_WORK_ADDRESS4` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 224 | `PERS_WORK_COUNTY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 225 | `PERS_WORK_CITY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 226 | `PERS_WORK_STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 227 | `PERS_WORK_STATE_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 228 | `PERS_WORK_POSTAL` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 229 | `PERS_WORK_GEO_CODE` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 230 | `PERS_WORK_PHONE_CNTRY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 231 | `PERS_WORK_PHONE_NBR` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 232 | `PERS_WORK_PHONE_EXTENSION` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 233 | `PERS_MAIL_COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 234 | `PERS_MAIL_COUNTRY_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 235 | `PERS_MAIL_COUNTRY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 236 | `PERS_MAIL_ADDRESS1` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 237 | `PERS_MAIL_ADDRESS2` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 238 | `PERS_MAIL_ADDRESS3` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 239 | `PERS_MAIL_ADDRESS4` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 240 | `PERS_MAIL_CITY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 241 | `PERS_MAIL_COUNTY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 242 | `PERS_MAIL_STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 243 | `PERS_MAIL_STATE_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 244 | `PERS_MAIL_POSTAL` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 245 | `PERS_MAIL_GEO_CODE` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 246 | `PERS_MAIL_PHONE_CNTRY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 247 | `PERS_MAIL_PHONE_NBR` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 248 | `PERS_MAIL_PHONE_EXTENSION` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 249 | `PERS_PERM_COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 250 | `PERS_PERM_COUNTRY_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 251 | `PERS_PERM_COUNTRY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 252 | `PERS_PERM_ADDRESS1` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 253 | `PERS_PERM_ADDRESS2` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 254 | `PERS_PERM_ADDRESS3` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 255 | `PERS_PERM_ADDRESS4` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 256 | `PERS_PERM_COUNTY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 257 | `PERS_PERM_CITY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 258 | `PERS_PERM_STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 259 | `PERS_PERM_STATE_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 260 | `PERS_PERM_POSTAL` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 261 | `PERS_PERM_GEO_CODE` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 262 | `PERS_PERM_PHONE_CNTRY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 263 | `PERS_PERM_PHONE_NBR` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 264 | `PERS_PERM_PHONE_EXTENSION` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 265 | `PERS_PHONE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 266 | `PERS_GENDER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 267 | `PERS_GENDER_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 268 | `PERS_GENDER_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 269 | `PERS_MAR_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 270 | `PERS_MAR_STATUS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 271 | `PERS_MAR_STATUS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 272 | `PERS_BIRTHDATE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 273 | `PERS_DT_OF_DEATH` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 274 | `PERS_HIGHEST_EDUC_LVL` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 275 | `PERS_FERPA` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 276 | `PERS_PRIMARY_ETHNIC_GROUP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 277 | `PERS_PRIMARY_ETHNIC_GRP_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 278 | `PERS_PRIMARY_ETHNIC_GRP_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 279 | `PERS_PRIMARY_ETHNICITY` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 280 | `PERS_PRIM_ETHNICITY_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 281 | `PERS_PRIM_ETHNICITY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 282 | `PERS_CAMPUS_ID` | `VARCHAR2` | 16 | 16 |  |  | Y |  |
| 283 | `PERS_MILITARY_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 284 | `PERS_MILITARY_STATUS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 285 | `PERS_MILITARY_STATUS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 286 | `PERS_VA_BENEFIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 287 | `PERS_SMOKER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 288 | `PERS_EMERGENCY_CONTACT_NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 289 | `PERS_EMERGENCY_RELATIONSHIP` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 290 | `PERS_EMERG_SAME_ADDR_EMPLID` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 291 | `PERS_EMERGENCY_PHONE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 292 | `PERS_RELIGIOUS_PREF` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 293 | `PERS_RELIGIOUS_PREF_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 294 | `PERS_RELIGIOUS_PREF_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 295 | `PERS_CAMP_EMAIL_ADDR` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 296 | `PERS_HOME_EMAIL_ADDR` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 297 | `PERS_PREF_LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 298 | `PERS_PREF_FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 299 | `PERS_PREF_MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 300 | `CTERM_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 301 | `CTERM_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 302 | `CTERM_TERM_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 303 | `UNT_TERM_TOT` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 304 | `TERM_CPP_UNITS_ENRL` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 305 | `TERM_OPENU_UNITS_ENRL` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 306 | `EOP_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 307 | `EOP_EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 308 | `EOP_PROG_ACTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 309 | `EOP_PROG_REASON` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 310 | `EOP_REASON_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 311 | `CSU_EOP_INTEREST` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 312 | `EOP_REASON_PROG_REASON` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 313 | `EOP_REASON_PROG_ACTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 314 | `EOP_REASON_PROG_REASON_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 315 | `EOP_REASON_PROG_REASON_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 316 | `EOP_REASON_RSN_EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 317 | `IPEDS_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 318 | `AB1460_ADMIT_TERM` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 319 | `AB1460_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 320 | `AB1460_ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 321 | `AB1460_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 322 | `AB1460_ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 323 | `AB1460_PROG_STATUS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 324 | `DATA_EMPLID` | `CHAR` | 1 | 1 |  |  | Y |  |
| 325 | `DATA_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 326 | `DATA_ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 327 | `CSU_MIL_STAT_2015` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 328 | `MATH_CATEGORY_RSN` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 329 | `ENGL_CATEGORY_RSN` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 330 | `CRED_FIELDNAME` | `VARCHAR2` | 18 | 18 |  |  | Y |  |
| 331 | `CRED_FIELDVALUE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 332 | `CRED_XLATSHORTNAME` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 333 | `CRED_XLATLONGNAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 334 | `ELM_FIELDNAME` | `VARCHAR2` | 18 | 18 |  |  | Y |  |
| 335 | `ELM_FIELDVALUE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 336 | `ELM_XLATSHORTNAME` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 337 | `ELM_XLATLONGNAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 338 | `EPT_FIELDNAME` | `VARCHAR2` | 18 | 18 |  |  | Y |  |
| 339 | `EPT_FIELDVALUE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 340 | `EPT_XLATSHORTNAME` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 341 | `EPT_XLATLONGNAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 342 | `CSU_GENDER_EXP` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 343 | `CSU_GENDER_ID` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 344 | `CSU_SX_ORIENTATION` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 345 | `TERM_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 346 | `CSU_CO_CITIZEN_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 347 | `CSU_IPEDS_RACE_CAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 348 | `CSU_MULT_RACE_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 349 | `CSU_CO_MOTH_ED_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 350 | `CSU_CO_FATH_ED_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 351 | `FIRST_GENERATION` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 352 | `URM` | `CHAR` | 1 | 1 |  |  | Y |  |
| 353 | `ADT_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 354 | `ADT_LEVEL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 355 | `ADT_CLU_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 356 | `ADT_CLU_EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 357 | `ADT_CLU_DEGREE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 358 | `ADT_CLU_DEGREE_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 359 | `ADT_CLU_FIRST_TERM_VALID` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 360 | `ADT_CLU_POM_CLUSTER_NAME` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 361 | `ADT_CLU_DESCR100` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 362 | `ADT_CLU_DESCR100_2` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 363 | `ADT_CLU_POM_SB_DEGREE_CODE` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 364 | `CIT_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 365 | `DEPENDENT_ID` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 366 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 367 | `CITIZENSHIP_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 368 | `WORKER_TYPE_SGP` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 369 | `PERM_STATUS_DT_SGP` | `DATE` | 7 | 0 |  |  | Y |  |
| 370 | `CIT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 371 | `COUNTRY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 372 | `VISA_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 373 | `VISA_DEPENDENT_ID` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 374 | `VISA_COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 375 | `VISA_PERMIT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 376 | `VISA_WRKPMT_NBR` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 377 | `VISA_WRKPMT_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 378 | `VISA_STATUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 379 | `VISA_DT_ISSUED` | `DATE` | 7 | 0 |  |  | Y |  |
| 380 | `VISA_PLACE_ISSUED` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 381 | `VISA_DURATION_TIME` | `NUMBER` | 22 | 0 | 5 | 1 | Y |  |
| 382 | `VISA_DURATION_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 383 | `VISA_ENTRY_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 384 | `VISA_EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 385 | `VISA_EXPIRATN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 386 | `VISA_ISSUING_AUTHORITY` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 387 | `VISA_PERMIT_TYPE_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 388 | `SRC_INST_REC_KEY` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 389 | `SRC_INST_DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 390 | `SRC_INST_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 391 | `VA_DEPENDENT` | `CHAR` | 1 | 1 |  |  | Y |  |
| 392 | `VA_STDNT_GROUP` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 393 | `VA_STDNT_GROUP_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 394 | `VA_EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__TBDSH_ORIENT_REPORT_VW_20260515__VIEW.sql`](../definitions/BI_REPORT__TBDSH_ORIENT_REPORT_VW_20260515__VIEW.sql)
- Definition SHA-256: `d39e1e1d925b8adcc40ff2faab11a355166da4e149b37768611546aee15f2a79`
- Static referenced objects: `BI_REPORT.ADM_APPL_FACT_VW`, `PS_VIEWS.PS_SMO_ORNT_ROSTER`, `PS_VIEWS.PS_ADMIT_TYPE_TBL`, `PS_VIEWS.PS_ADM_ACTION_TBL`, `BI_REPORT.ADM_ACT_TEST_SCORES`, `PS_VIEWS.PS_TERM_TBL`, `PS_VIEWS.PSXLATITEM`, `BI_REPORT.ADM_ALEKS_TEST_SCORES`, `BI_REPORT.ADM_APPL_EXT_GPAS`, `BI_REPORT.ADM_APPL_EXT_SR_GPAS`, `BI_REPORT.ADM_APPL_HIGH_GPAS`, `BI_REPORT.ADM_APPL_PLANS`, `BI_REPORT.ADM_APPL_SUBPLANS`, `BI_REPORT.BI_ACADEMIC_STRUCTURE`, `BI_REPORT.BI_ADM_IMPACTED_PROGRAMS`, `BI_REPORT.ADM_APP_CUM_CUR_GPAS`, `BI_REPORT.ADM_APP_RESIDENCY`, `BI_REPORT.ADM_AP_TEST_SCORES`, `BI_REPORT.ADM_DSP_SCORES`, `BI_REPORT.ADM_EAP_TEST_SCORES`, `BI_REPORT.ADM_ECD_CHK_ITEMS`, `PS_VIEWS.PS_PROG_RSN_TBL`, `BI_REPORT.ADM_SAT_TEST_SCORES`, `BI_REPORT.BI_STDNT_TEST_COMPONENT`, `BI_REPORT.BI_CC_PERSONAL_DIM`, `BI_REPORT.BI_REC_STDNT_CAR_TERM_DIM`, `PS_VIEWS.PS_CSU_ADM_EOP_EVL`, `BI_REPORT.BI_DB_ADM_IPEDS_ETHN`, `BI_STAGE.S_PS_CSU_AB1460_TCNT`, `BI_STAGE.S_PS_CSU_AB1460_TERM`, `BI_STAGE.S_PS_CSU_AB1460_VW`, `BI_STAGE.S_PS_CSU_AB1460_CCHK`, `PS_VIEWS.PS_CSU_ADM_AP_DATA`, `BI_REPORT.PS_CSU_CO_ERSA_STG`, `PS_VIEWS.PS_STDNT_GRPS_HIST`, `BI_STAGE.LV_ADT_CLUSTERS`, `PS_VIEWS.PS_CITIZENSHIP`, `PS_VIEWS.PS_VISA_PMT_DATA`, `PS_VIEWS.PS_EXT_ORG_TBL`, `BI_REPORT.BI_CC_STDNT_GRPS_HIST`
