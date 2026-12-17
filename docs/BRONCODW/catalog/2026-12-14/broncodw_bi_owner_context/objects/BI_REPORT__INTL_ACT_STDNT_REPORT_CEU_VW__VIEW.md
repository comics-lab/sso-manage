# BI_REPORT.INTL_ACT_STDNT_REPORT_CEU_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `INTL_ACT_STDNT_REPORT_CEU_VW`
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
| 1 | `STRUC_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `STRUC_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `STRUC_STDNT_CAR_NBR` | `NUMBER` | 22 | 0 | 5 | 0 | Y |  |
| 4 | `STRUC_INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 5 | `STRUC_INSTITUTION_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `STRUC_INSTITUTION_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `STRUC_ACAD_GROUP` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 8 | `STRUC_ACAD_GROUP_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `STRUC_ACAD_GROUP_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `STRUC_ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 11 | `STRUC_ACAD_PROG_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 12 | `STRUC_ACAD_PROG_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 13 | `STRUC_ACAD_PROG_STATUS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 14 | `STRUC_ACAD_PROG_STATUS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 15 | `STRUC_ACAD_PROG_STATUS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 16 | `STRUC_PROG_ACTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 17 | `STRUC_PROG_ACTION_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 18 | `STRUC_PROG_ACTION_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 19 | `STRUC_ACTION_DT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 20 | `STRUC_PROG_REASON` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 21 | `STRUC_PROG_REASON_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 22 | `STRUC_PROG_REASON_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 23 | `STRUC_PROG_ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 24 | `STRUC_PROG_ADMIT_TERM_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 25 | `STRUC_PROG_ADMIT_TERM_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 26 | `STRUC_CAMPUS` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 27 | `STRUC_CAMPUS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 28 | `STRUC_CAMPUS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 29 | `STRUC_ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 30 | `STRUC_APPL_PROG_NBR` | `NUMBER` | 22 | 0 | 5 | 0 | Y |  |
| 31 | `STRUC_ACAD_PROG_CIP_CODE` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 32 | `STRUC_ACAD_PROG_HEGIS_CODE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 33 | `STRUC_ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 34 | `STRUC_ACAD_PLAN_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 35 | `STRUC_ACAD_PLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 36 | `STRUC_ACAD_PLAN_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 37 | `STRUC_PLAN_TYPE_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 38 | `STRUC_PLAN_TYPE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 39 | `STRUC_DECLARE_DT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 40 | `STRUC_ACAD_PLAN_CIP_CODE` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 41 | `STRUC_ACAD_PLAN_HEGIS_CODE` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 42 | `STRUC_ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 43 | `STRUC_ACAD_SUB_PLAN_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 44 | `STRUC_ACAD_SUB_PLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 45 | `STRUC_ACAD_SUBPLAN_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 46 | `STRUC_SUBPLAN_TYPE_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 47 | `STRUC_SUBPLAN_TYPE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 48 | `STRUC_ACAD_SUB_PLAN_CIP_CODE` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 49 | `STRUC_ACAD_SUB_PLAN_HEGIS_CODE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 50 | `STRUC_EXP_GRAD_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 51 | `STRUC_EXP_GRAD_TERM_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 52 | `STRUC_EXP_GRAD_TERM_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 53 | `STRUC_REQ_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 54 | `STRUC_REQ_TERM_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 55 | `STRUC_REQ_TERM_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 56 | `STRUC_DEGR_CHECKOUT_STAT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 57 | `STRUC_DEGR_CHECKOUT_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 58 | `STRUC_DEGR_CHECKOUT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 59 | `APPLN_ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 60 | `APPLN_ACAD_ORG_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 61 | `APPLN_ACAD_ORG_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 62 | `APPLN_ACAD_ORG_FDESC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 63 | `APPLN_COLLEGE_CODE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 64 | `APPLN_COLLEGE_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 65 | `APPLN_COLLEGE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 66 | `APPLN_COLLEGE_FDESC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 67 | `STRUC_PLAN_SEQUENCE` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 68 | `STRUC_PRIMARY_PLAN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 69 | `SSR_NSC_CRD_LVL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 70 | `SSR_PROG_LENGTH` | `NUMBER` | 22 | 0 | 6 | 3 | Y |  |
| 71 | `SSR_PROG_LEN_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 72 | `SFA_SPEC_PROG_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 73 | `STEST_TEST_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 74 | `GWT_STATUS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 75 | `PERS_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 76 | `PERS_MAIL_ADDRESS1` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 77 | `PERS_MAIL_ADDRESS2` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 78 | `PERS_MAIL_CITY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 79 | `PERS_CAMP_EMAIL_ADDR` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 80 | `PERS_FERPA` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 81 | `PERS_GENDER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 82 | `PERS_GENDER_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 83 | `PERS_MAIL_COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 84 | `PERS_MAIL_COUNTRY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 85 | `PERS_MAIL_COUNTRY_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 86 | `PERS_MAIL_PHONE_NBR` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 87 | `PERS_MAIL_STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 88 | `PERS_MAIL_STATE_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 89 | `PERS_PERM_POSTAL` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 90 | `PERS_PERM_STATE_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 91 | `PERS_PHONE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 92 | `PERS_PREFERRED_FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 93 | `PERS_PREFERRED_LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 94 | `PERS_PREFERRED_MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 95 | `PERS_PRIM_ETHNICITY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 96 | `PERS_PRIM_ETHNICITY_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 97 | `PERS_PRIMARY_ETHNIC_GROUP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 98 | `PERS_PRIMARY_ETHNIC_GRP_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 99 | `PERS_PRIMARY_ETHNIC_GRP_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 100 | `PERS_PRIMARY_ETHNICITY` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 101 | `PERS_PRIMARY_FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 102 | `PERS_PRIMARY_LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 103 | `PERS_PRIMARY_MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 104 | `PERS_BIRTHDATE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 105 | `PERS_PERM_STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 106 | `PERS_MAIL_POSTAL` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 107 | `COUNTRY_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 108 | `PHONE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 109 | `PHONE_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 110 | `SEVIS_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 111 | `SEV_PRG_NBR` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 112 | `SEV_SCHOOL_CD` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 113 | `MIN_STRUC_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 114 | `MIN_ACAD_PLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 115 | `MIN_ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 116 | `MIN_APPLN_COLLEGE_FDESC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 117 | `MIN_APPLN_ACAD_ORG_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 118 | `MIN_DEPARTMENT` | `VARCHAR2` | 34 | 34 |  |  | Y |  |
| 119 | `SEC_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 120 | `SEC_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 121 | `SEC_ACAD_PLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 122 | `SEC_SUB_PLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 123 | `GWT_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 124 | `GWT_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 125 | `GWT_TEST_SCORE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 126 | `GWT_SCORE` | `NUMBER` | 22 | 0 | 9 | 2 | Y |  |
| 127 | `ADT_LEVEL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 128 | `ADT` | `VARCHAR2` | 17 | 17 |  |  | Y |  |
| 129 | `CPP_UNITS_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 130 | `CPP_UNITS_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 131 | `CPP_UNITS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 132 | `TRANS_UNITS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 133 | `CPU4010_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 134 | `CPU4010_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 135 | `CPU4010_CLASS_SID` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 136 | `CPU4010_OFFICIAL_GRADE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 137 | `ENRL_TERM_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 138 | `CUR_CAR_TERM_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 139 | `CUR_CAR_TERM_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 140 | `CUR_CAR_TERM_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 141 | `CUR_CAR_TERM_INST_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 142 | `GWT_ATTEMPTS_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 143 | `GWT_ATTEMPTS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 144 | `ACAD_LEVEL` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 145 | `CPP_CUM_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 146 | `CTERM_ACAD_LEVEL_BOT_LDESC` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 147 | `CTERM_TERM_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 148 | `MRTE_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 149 | `MOST_RECENT_TERM_ENROLLED` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 150 | `OVERALL_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 151 | `TOT_CUMULATIVE` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 152 | `UNT_PASSD_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 153 | `UNT_PASSD_NOGPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 154 | `UNT_TAKEN_PRGRSS` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 155 | `MAJGPA_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 156 | `MAJGPA_ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 157 | `MAJGPA_ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 158 | `MAJGPA_ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 159 | `MAJGPA_ACTION_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 160 | `MAJGPA_GPA_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 161 | `MAJGPA_INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 162 | `MAJGPA_MAJOR_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 163 | `MAJGPA_OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 164 | `MAJGPA_OVERRIDE_MANUAL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 165 | `MAJGPA_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 166 | `MAJGPA_SEQ_NUM` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 167 | `MAJGPA_EMPLID2` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 168 | `MAJGPA_ACAD_CAREER2` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 169 | `MAJGPA_ACAD_PROG2` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 170 | `MAJGPA_ACTION_DT2` | `DATE` | 7 | 0 |  |  | Y |  |
| 171 | `MAJGPA_GPA_TYPE2` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 172 | `MAJGPA_INSTITUTION2` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 173 | `MAJGPA_MAJOR_GPA2` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 174 | `MAJGPA_TERM2` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 175 | `OTHGPA_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 176 | `OTHGPA_ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 177 | `OTHGPA_ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 178 | `OTHGPA_ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 179 | `OTHGPA_ACTION_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 180 | `OTHGPA_GPA_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 181 | `OTHGPA_INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 182 | `OTHGPA_MAJOR_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 183 | `OTHGPA_OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 184 | `OTHGPA_OVERRIDE_MANUAL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 185 | `OTHGPA_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 186 | `OTHGPA_SEQ_NUM` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 187 | `MAX_STDNG_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 188 | `ACAD_STANDING` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 189 | `ACAD_STANDING_TERM` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 190 | `ACAD_STDNG_ACTN` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 191 | `STDNT_LEVEL` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 192 | `CPP_CUM_GPA_TERM_CODE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 193 | `CSU_IPEDS_RACE_CAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 194 | `IPEDS_RACE_CAT_DESCR` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 195 | `ETHNIC_GROUP` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 196 | `ETHNIC_GROUP_CODE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 197 | `VISA_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 198 | `VISA_PERMIT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 199 | `INT_STDNT_FLAG` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 200 | `NONCITIZEN_STATUS` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 201 | `NONCITIZEN_FLAG` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 202 | `CITIZ_COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 203 | `CITIZ_COUNTRY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 204 | `CITIZ_COUNTRY_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 205 | `RESIDENCY_CD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 206 | `RESIDENCY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 207 | `RES_ADMISSION_RESIDENCY` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 208 | `RES_ADM_RESIDENCY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 209 | `CA_RESD_FLAG` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 210 | `CA_RESD_FLAG_ORDER` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 211 | `RESD_TYPE` | `VARCHAR2` | 13 | 13 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__INTL_ACT_STDNT_REPORT_CEU_VW__VIEW.sql`](../definitions/BI_REPORT__INTL_ACT_STDNT_REPORT_CEU_VW__VIEW.sql)
- Definition SHA-256: `ac2f8cf24eb457c7a2ea19f2f3ff0a5e3a308c7e24c74efa12286fd314b0330b`
- Static referenced objects: `BI_REPORT.BI_REC_ACAD_STRUCTURE_DIM`, `BI_REPORT.BI_REC_STDNT_TEST_DIM`, `BI_REPORT.BI_CC_PERSONAL_DIM`, `BI_REPORT.PS_PERS_PHONE_V`, `BI_REPORT.PS_POM_PERS_DEMO_V`, `BI_REPORT.ACTV_STDNT_SEV_ID_VW`, `BI_STAGE.S_PS_SEV_ID_MAINT`, `BI_REPORT.BI_REC_ACAD_STRUC_MINORS_VW`, `BI_REPORT.BI_REC_ACAD_STRUC_SECOND_MAJ`, `BI_REPORT.BI_STDNT_ADT_LEVELS`, `PS_VIEWS.PS_STDNT_CAR_TERM`, `PS_TABLES.PS_STDNT_CAR_TERM`, `BI_REPORT.BI_REC_ENROLLMENT_FACT`, `BI_REPORT.BI_REC_CLASS_DIM`, `BI_REPORT.BI_REC_STDNT_CAR_TERM_DIM`, `BI_REPORT.BI_DB_SA_DAILY_REG_TAKEN`, `PS_VIEWS.PS_STDNT_SPCL_GPA`, `PS_TABLES.PS_STDNT_SPCL_GPA`, `BI_STAGE.S_PS_STDNT_SPCL_GPA`, `BI_REPORT.BI_REC_MAJ_GPA_DIM`, `BI_REPORT.BI_DB_ADM_IPEDS_ETHN`, `BI_REPORT.BI_CC_VISA_PERMIT_DIM`, `BI_REPORT.BI_CC_CITIZENSHIP_DIM`, `BI_REPORT.BI_CC_RESIDENCY_DIM`
