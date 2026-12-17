# PS_TABLES.PS_STDNT_FA_TERM

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_STDNT_FA_TERM`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 6 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 8 | `BUDGET_REQUIRED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `WITHDRAW_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 10 | `WITHDRAW_REASON` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 11 | `WITHDRAW_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 12 | `LAST_DATE_ATTENDED` | `DATE` | 7 | 0 |  |  | Y |  |
| 13 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 14 | `ACAD_CAREER_CL` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 15 | `OVRD_CAREER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 17 | `ACAD_PLAN_CL` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 18 | `OVRD_ACAD_PLAN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 19 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 20 | `ACAD_SUB_PLAN_CL` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 21 | `OVRD_SUB_PLAN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 22 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 23 | `ACAD_PROG_PRIMARY` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 24 | `ACAD_PROG_PRIM_CL` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 25 | `OVRD_ACAD_PROG_PRM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 26 | `ACAD_LOAD_APPR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 27 | `ACAD_LOAD_APPR_CL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 28 | `OVRD_ACAD_LOAD_AP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 29 | `ACADEMIC_LOAD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 30 | `ACADEMIC_LOAD_CL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 31 | `OVRD_ACADEMIC_LOAD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 32 | `ACAD_LEVEL_PROJ` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 33 | `ACAD_LEVEL_PROJ_CL` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 34 | `ACAD_LEVEL_BOT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 35 | `ACAD_LEVEL_BOT_CL` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 36 | `ACAD_LEVEL_EOT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 37 | `ACAD_LEVEL_EOT_CL` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 38 | `OVRD_ACAD_LVL_PROJ` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 39 | `OVRD_ACAD_LVL_ALL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 40 | `ELIG_TO_ENROLL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 41 | `RESET_CUM_STATS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 42 | `FORM_OF_STUDY` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 43 | `FORM_OF_STUDY_CL` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 44 | `OVRD_FORM_OF_STUDY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 45 | `TERM_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 46 | `SEL_GROUP` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 47 | `TUIT_CALC_REQ` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 48 | `TUIT_CALC_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 49 | `BILLING_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 50 | `ACAD_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 51 | `ACAD_YEAR_CL` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 52 | `OVRD_ACAD_YEAR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 53 | `CUR_RESIDENT_TERMS` | `NUMBER` | 22 | 0 | 6 | 3 | Y |  |
| 54 | `TRF_RESIDENT_TERMS` | `NUMBER` | 22 | 0 | 6 | 3 | Y |  |
| 55 | `CUM_RESIDENT_TERMS` | `NUMBER` | 22 | 0 | 6 | 3 | Y |  |
| 56 | `UNT_TAKEN_FA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 57 | `UNT_TAKEN_FA_CL` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 58 | `OVRD_UNT_TAKEN_FA` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 59 | `UNT_PASSD_FA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 60 | `UNT_PASSD_FA_CL` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 61 | `OVRD_UNT_PASSD_FA` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 62 | `TOT_TAKEN_FA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 63 | `TOT_TAKEN_FA_CL` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 64 | `OVRD_TOT_TAKEN_FA` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 65 | `TOT_PASSD_FA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 66 | `TOT_PASSD_FA_CL` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 67 | `OVRD_TOT_PASSD_FA` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 68 | `REMOTE_UNT_FA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 69 | `TOT_TERM_UNT_FA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 70 | `TOT_TERM_UNT_FA_CL` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 71 | `OVRD_FA_UNITS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 72 | `FA_UNIT_WARNING` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 73 | `FA_LOAD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 74 | `FA_LOAD_CL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 75 | `OVRD_FA_LOAD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 76 | `LS_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 77 | `GPA_CL` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 78 | `CUM_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 79 | `CUM_GPA_CL` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 80 | `OVRD_CUM_GPA` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 81 | `OVRD_GPA` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 82 | `GPA_CALC_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 83 | `NSLDS_LOAN_YEAR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 84 | `NSLDS_LOAN_YEAR_CL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 85 | `OVRD_NSLDS_LOAN_YR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 86 | `DIR_LND_YR` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 87 | `DEGR_CONFER_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 88 | `EXP_GRAD_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 89 | `EXP_GRAD_TERM_CL` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 90 | `OVRD_GRAD_TERM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 91 | `EXP_GRAD_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 92 | `EXP_GRAD_DATE_CL` | `DATE` | 7 | 0 |  |  | Y |  |
| 93 | `OVRD_GRAD_DATE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 94 | `UNT_TAKEN_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 95 | `TOT_TAKEN_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 96 | `GRADE_POINTS` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 97 | `TOT_GRADE_POINTS` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 98 | `ACAD_STANDING` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 99 | `ACAD_STANDING_CL` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 100 | `OVRD_ACAD_STANDING` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 101 | `FA_STANDING` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 102 | `FA_STANDING_CL` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 103 | `OVRD_FA_STANDING` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 104 | `CAMPUS` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 105 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 106 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 107 | `STUDY_AGREEMENT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 108 | `START_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 109 | `END_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 110 | `ACAD_GROUP_ADVIS` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 111 | `ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 112 | `PROJ_BILL_UNT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 113 | `OVRD_BILL_UNITS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 114 | `SRVC_IND_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 115 | `SRVC_IND_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 116 | `REFUND_PCT` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 117 | `REFUND_SCHEME` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 118 | `REFUND_SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 119 | `REFUND_CLASS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 120 | `CAMPUS_FA` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 121 | `CAMPUS_REGISTRAR` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 122 | `CAMPUS_ADVISEMENT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 123 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 124 | `ADVISOR_ROLE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 125 | `ADVISOR_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 126 | `COMMITTEE_ID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 127 | `WEEKS_OF_INSTRUCT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 128 | `FA_STATS_CALC_REQ` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 129 | `FA_NUMBER_OF_WEEKS` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 130 | `COURSE_LD_PCT` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 131 | `COST_CODE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 132 | `OVRD_EXP_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 133 | `DRIVER_OPTION` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 134 | `ONLINE_BATCH_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 135 | `TERM_SRC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 136 | `CREATION_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 137 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 138 | `PROCESS_INSTANCE` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 139 | `UNT_TAKEN_FA_INEL` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 140 | `UNT_PASSD_FA_INEL` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 141 | `UNT_TAKEN_PRG_INEL` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 142 | `GRADE_POINTS_INEL` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 143 | `UNT_TAKEN_GPA_INEL` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 144 | `FA_CAR_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 145 | `UNT_TAKEN_FA_NOPIT` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 146 | `LOCK_OVRD_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 147 | `LOCK_OVRD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 148 | `OVRD_CENSUSDT_LOCK` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 149 | `UNT_TRNSFR` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 150 | `TRF_PASSED_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 151 | `TRF_PASSED_NOGPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 152 | `UNT_TEST_CREDIT` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 153 | `UNT_OTHER` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 154 | `TC_UNITS_ADJUST` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 155 | `TOT_TRNSFR` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 156 | `TOT_TEST_CREDIT` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 157 | `TOT_OTHER` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 158 | `TOT_TC_UNIT_ADJUST` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 159 | `FA_EXP_DT_REBUILD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 160 | `FA_UNIT_ANTIC` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 161 | `FA_UNIT_COMPLETED` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 162 | `FA_UNIT_IN_PROG` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 163 | `FA_UNIT_CURRENT` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 164 | `FA_LOAD_CURRENT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 165 | `FA_REBUILD_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 166 | `ACAD_PLAN_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 167 | `FA_LOAD_CHANGE_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 168 | `CENSUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 169 | `AID_YEAR_CL` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 170 | `OVRD_AID_YEAR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 171 | `FA_OEE_STUDENT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 172 | `DIR_LND_YR_CL` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 173 | `OVRD_DIR_LND_YR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 174 | `SFA_ASG_AC_LVL_BOT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 175 | `SFA_ASG_AC_LVL_EOT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 176 | `OVRD_ASG_BOT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 177 | `OVRD_ASG_EOT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 178 | `SFA_ASG_AC_LVL_BCL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 179 | `SFA_ASG_AC_LVL_ECL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 180 | `SFA_ASG_UNITS_BOT` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 181 | `SFA_ASG_UNITS_EOT` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 182 | `SFA_ASG_WI_MTH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 183 | `SFA_ASG_WI_MTH_OVR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 184 | `SFA_ASG_WI_MTH_CL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 185 | `SFA_ASG_WI_TRM` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 186 | `SFA_ASG_WI_TRM_OVR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 187 | `SFA_ASG_WI_TRM_CL` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 188 | `SFA_ASG_WI_TCR` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 189 | `SFA_ASG_WI_TCR_OVR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 190 | `SFA_ASG_WI_TCR_CL` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 191 | `SFA_ASG_WI_CUM_BOT` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 192 | `SFA_ASG_WI_CUM_EOT` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 193 | `SFA_ASG_WI_USED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 194 | `OVRD_WOI` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 195 | `SFA_WKS_OF_INST_CL` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 196 | `OVRD_FA_NBR_WEEKS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 197 | `SFA_FA_NBR_WKS_CL` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 198 | `CPS_SCHOOL_CODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 199 | `SFA_SPEC_PROG_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 200 | `SFA_SULA_UNIT` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 201 | `SFA_SULA_UNIT_CL` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 202 | `OVRD_SULA_UNIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 203 | `SFA_SULA_LOAD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_STDNT_FA_TERM__VIEW.sql`](../definitions/LOGICAL__PS_STDNT_FA_TERM__VIEW.sql)
- Definition SHA-256: `b98094fe58e74203e6e25072bd776e09cd3163dbe15267467634055bd6c08506`
- Static referenced objects: `SYSADM.PS_STDNT_FA_TERM`
