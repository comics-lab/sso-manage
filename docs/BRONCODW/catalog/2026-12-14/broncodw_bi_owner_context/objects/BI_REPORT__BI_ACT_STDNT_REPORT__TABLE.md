# BI_REPORT.BI_ACT_STDNT_REPORT

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_ACT_STDNT_REPORT`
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
| 75 | `PERS_PRIMARY_LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 76 | `PERS_PREFERRED_LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 77 | `PERS_PRIMARY_FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 78 | `PERS_PREFERRED_FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 79 | `PERS_PRIMARY_MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 80 | `PERS_PREFERRED_MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 81 | `PERS_MAIL_PHONE_NBR` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 82 | `PERS_MAIL_COUNTRY_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 83 | `PERS_MAIL_COUNTRY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 84 | `PERS_MAIL_COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 85 | `PERS_MAIL_STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 86 | `PERS_MAIL_STATE_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 87 | `PERS_MAIL_CITY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 88 | `PERS_MAIL_ADDRESS2` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 89 | `PERS_MAIL_ADDRESS1` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 90 | `PERS_MAIL_POSTAL` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 91 | `PERS_PERM_STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 92 | `PERS_PERM_STATE_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 93 | `PERS_PERM_POSTAL` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 94 | `PERS_GENDER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 95 | `PERS_GENDER_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 96 | `PERS_FERPA` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 97 | `PERS_BIRTHDATE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 98 | `PERS_CAMP_EMAIL_ADDR` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 99 | `EMAIL_ADDR` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 100 | `PERS_PHONE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 101 | `PHONE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 102 | `PHONE_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 103 | `PERS_PRIM_ETHNICITY_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 104 | `PERS_PRIM_ETHNICITY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 105 | `PERS_PRIMARY_ETHNIC_GRP_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 106 | `PERS_PRIMARY_ETHNIC_GRP_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 107 | `PERS_PRIMARY_ETHNIC_GROUP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 108 | `PERS_PRIMARY_ETHNICITY` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 109 | `MIN_ACAD_PLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 110 | `MIN_ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 111 | `MIN_APPLN_COLLEGE_FDESC` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 112 | `MIN_APPLN_ACAD_ORG_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 113 | `MIN_DEPARTMENT` | `VARCHAR2` | 34 | 34 |  |  | Y |  |
| 114 | `SEC_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 115 | `SEC_ACAD_PLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 116 | `SEC_SUB_PLAN_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 117 | `GWT_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 118 | `GWT_TEST_SCORE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 119 | `GWT_SCORE` | `NUMBER` | 22 | 0 | 9 | 2 | Y |  |
| 120 | `ADT_LEVEL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 121 | `ADT` | `VARCHAR2` | 17 | 17 |  |  | Y |  |
| 122 | `CPP_UNITS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 123 | `TRANS_UNITS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 124 | `CPU4010_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 125 | `CPU4010_CLASS_SID` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 126 | `CPU4010_OFFICIAL_GRADE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 127 | `ENRL_TERM_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 128 | `CUR_CAR_TERM_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 129 | `CUR_CAR_TERM_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 130 | `CUR_CAR_TERM_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 131 | `CUR_CAR_TERM_INST_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 132 | `GWT_ATTEMPTS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 133 | `ACAD_LEVEL` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 134 | `CPP_CUM_GPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 135 | `CTERM_ACAD_LEVEL_BOT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 136 | `CTERM_TERM_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 137 | `MOST_RECENT_TERM_ENROLLED` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 138 | `OVERALL_GPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 139 | `TOT_CUMULATIVE` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 140 | `UNT_PASSD_GPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 141 | `UNT_PASSD_NOGPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 142 | `UNT_TAKEN_PRGRSS` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 143 | `MAJGPA_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 144 | `MAJGPA_ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 145 | `MAJGPA_ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 146 | `MAJGPA_ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 147 | `MAJGPA_ACTION_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 148 | `MAJGPA_GPA_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 149 | `MAJGPA_MAJOR_GPA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 150 | `MAJGPA_OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 151 | `MAJGPA_OVERRIDE_MANUAL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 152 | `MAJGPA_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 153 | `MAJGPA_SEQ_NUM` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 154 | `MAX_STDNG_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 155 | `ACAD_STANDING` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 156 | `ACAD_STANDING_TERM` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 157 | `ACAD_STDNG_ACTN` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 158 | `STDNT_LEVEL` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 159 | `CPP_CUM_GPA_TERM_CODE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 160 | `CSU_IPEDS_RACE_CAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 161 | `IPEDS_RACE_CAT_DESCR` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 162 | `ETHNIC_GROUP` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 163 | `ETHNIC_GROUP_CODE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 164 | `VISA_PERMIT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 165 | `INT_STDNT_FLAG` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 166 | `NONCITIZEN_STATUS` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 167 | `NONCITIZEN_FLAG` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 168 | `CITIZ_COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 169 | `CITIZ_COUNTRY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 170 | `CITIZ_COUNTRY_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
