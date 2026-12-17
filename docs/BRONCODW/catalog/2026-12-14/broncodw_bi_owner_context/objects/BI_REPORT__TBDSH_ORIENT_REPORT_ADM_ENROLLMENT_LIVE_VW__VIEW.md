# BI_REPORT.TBDSH_ORIENT_REPORT_ADM_ENROLLMENT_LIVE_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `TBDSH_ORIENT_REPORT_ADM_ENROLLMENT_LIVE_VW`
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
| 1 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `ACTION_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `ADMIT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 4 | `ADM_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `ADM_ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `ADM_APPL_NUM` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 7 | `ADM_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 8 | `APPL_PROG_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 9 | `CAMPUS` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 10 | `CLASS_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 11 | `CLASS_ACAD_CAREER_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `CLASS_ACAD_CAREER_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 13 | `CLASS_ACAD_GROUP_CD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 14 | `CLASS_ACAD_GROUP_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 15 | `CLASS_ACAD_GROUP_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 16 | `CLASS_ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 17 | `CLASS_ACAD_ORG_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 18 | `CLASS_ACAD_ORG_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 19 | `CLASS_ASSOCIATED_CLASS` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 20 | `CLASS_CAMPUS_CD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 21 | `CLASS_CAMPUS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 22 | `CLASS_CAMPUS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 23 | `CLASS_CATALOG_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 24 | `CLASS_CLASS_NBR` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 25 | `CLASS_CLASS_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 26 | `CLASS_CLASS_STAT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 27 | `CLASS_CLASS_STAT_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 28 | `CLASS_COMPONENT_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 29 | `CLASS_COMPONENT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 30 | `CLASS_COMPONENT_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 31 | `CLASS_CONSENT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 32 | `CLASS_CONSENT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 33 | `CLASS_CONSENT_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 34 | `CLASS_COURSE_ID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 35 | `CLASS_COURSE_OFFER_NBR` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 36 | `CLASS_CRS_TOPIC_ID` | `NUMBER` | 22 | 0 | 3 | 0 | Y |  |
| 37 | `CLASS_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 38 | `CLASS_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 39 | `CLASS_END_DATE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 40 | `CLASS_END_TIME1` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 41 | `CLASS_ENRL_CAP` | `NUMBER` | 22 | 0 | 6 | 0 | Y |  |
| 42 | `CLASS_ENRL_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 43 | `CLASS_ENRL_STAT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 44 | `CLASS_ENRL_STAT_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 45 | `CLASS_ENRL_TOT` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 46 | `CLASS_FACILITY_BLDG_CD` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 47 | `CLASS_FACILITY_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 48 | `CLASS_FACILITY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 49 | `CLASS_FACILITY_LOCATION` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 50 | `CLASS_FACILITY_ROOM` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 51 | `CLASS_FACILITY_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 52 | `CLASS_FACILITY_TYPE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 53 | `CLASS_FRIDAY_MTG1` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 54 | `CLASS_INSTITUTION_CD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 55 | `CLASS_INSTITUTION_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 56 | `CLASS_INSTITUTION_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 57 | `CLASS_INSTRUCTION_MODE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 58 | `CLASS_INSTRUCTION_MODE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 59 | `CLASS_INSTRUCTION_MODE_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 60 | `CLASS_INSTRUCTOR_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 61 | `CLASS_INSTRUCTOR_NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 62 | `CLASS_KEY` | `VARCHAR2` | 51 | 51 |  |  | Y |  |
| 63 | `CLASS_LOCATION_BLDG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 64 | `CLASS_LOCATION_CD` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 65 | `CLASS_LOCATION_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 66 | `CLASS_LOCATION_OFFICE_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 67 | `CLASS_LOCATION_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 68 | `CLASS_MONDAY_MTG1` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 69 | `CLASS_MTG_DESCR1` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 70 | `CLASS_REC_KEY` | `VARCHAR2` | 61 | 61 |  |  | Y |  |
| 71 | `CLASS_ROOM_CAPACITY` | `NUMBER` | 22 | 0 | 6 | 0 | Y |  |
| 72 | `CLASS_ROOM_CAP_REQUEST` | `NUMBER` | 22 | 0 | 4 | 0 | Y |  |
| 73 | `CLASS_SATURDAY_MTG1` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 74 | `CLASS_SCHEDULE_PRINT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 75 | `CLASS_SECTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 76 | `CLASS_SESSION_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 77 | `CLASS_SESSION_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 78 | `CLASS_SESSION_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 79 | `CLASS_SID _BI_REC_CLASS_DIM_` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 80 | `CLASS_SID` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 81 | `CLASS_START_DATE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 82 | `CLASS_START_TIME1` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 83 | `CLASS_STDN_MTG_PAT` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 84 | `CLASS_SUBJECT_CD` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 85 | `CLASS_SUBJECT_CIP_CD` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 86 | `CLASS_SUBJECT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 87 | `CLASS_SUBJECT_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 88 | `CLASS_SUNDAY_MTG1` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 89 | `CLASS_TERM_ACAD_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 90 | `CLASS_TERM_BEGIN_DATE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 91 | `CLASS_TERM_CATEGORY_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 92 | `CLASS_TERM_CATEGORY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 93 | `CLASS_TERM_CATEGORY_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 94 | `CLASS_TERM_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 95 | `CLASS_TERM_END_DATE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 96 | `CLASS_TERM_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 97 | `CLASS_TERM_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 98 | `CLASS_THURSDAY_MTG1` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 99 | `CLASS_TUESDAY_MTG1` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 100 | `CLASS_TYPE_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 101 | `CLASS_TYPE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 102 | `CLASS_TYPE_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 103 | `CLASS_WAIT_CAP` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 104 | `CLASS_WAIT_TOT` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 105 | `CLASS_WEDNESDAY_MTG1` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 106 | `COFFR_CLASS_SID` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 107 | `CSU_APDB_CMP_STDTS` | `NUMBER` | 22 | 0 | 9 | 2 | Y |  |
| 108 | `CSU_APDB_CMP_UNITS` | `NUMBER` | 22 | 0 | 4 | 2 | Y |  |
| 109 | `CSU_CO_CS_NUMBER` | `VARCHAR2` | 16 | 16 |  |  | Y |  |
| 110 | `CSU_WKLD_FACTOR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 111 | `CSU_WKLD_KFACTOR` | `NUMBER` | 22 | 0 | 4 | 1 | Y |  |
| 112 | `CSU_WKLD_SFACTOR` | `NUMBER` | 22 | 0 | 4 | 3 | Y |  |
| 113 | `CTERM_SID` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 114 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 115 | `ENRL_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 116 | `ENRL_ACAD_CAREER_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 117 | `ENRL_ACAD_CAREER_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 118 | `ENRL_ACTION_LAST` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 119 | `ENRL_ACTN_RSN_LAST_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 120 | `ENRL_ACTN_RSN_LAST_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 121 | `ENRL_ACTN_RSN_LAST_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 122 | `ENRL_CLASS_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 123 | `ENRL_CPP_FTE_DRV` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 124 | `ENRL_CPP_UNITS_ENROLLED_DRV` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 125 | `ENRL_CRSE_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 126 | `ENRL_EARNED_CREDIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 127 | `ENRL_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 128 | `ENRL_ENRL_ADD_DT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 129 | `ENRL_ENRL_DROP_DT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 130 | `ENRL_GRADE_DATE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 131 | `ENRL_GRADE_INPUT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 132 | `ENRL_GRADE_POINTS` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 133 | `ENRL_GRADE_POINTS_FA` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 134 | `ENRL_GRADING_BASIS` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 135 | `ENRL_OFFICIAL_GRADE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 136 | `ENRL_OPENU_FTE_DRV` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 137 | `ENRL_OPENU_UNITS_ENROLLED_DRV` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 138 | `ENRL_REPEAT_CODE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 139 | `ENRL_SESSION_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 140 | `ENRL_SESSION_CD_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 141 | `ENRL_SESSION_CD_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 142 | `ENRL_STATUS_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 143 | `ENRL_STATUS_DATE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 144 | `ENRL_STATUS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 145 | `ENRL_STATUS_REASON_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 146 | `ENRL_STATUS_REASON_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 147 | `ENRL_STATUS_REASON_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 148 | `ENRL_STATUS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 149 | `ENRL_TERM_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 150 | `ENRL_TERM_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 151 | `ENRL_TERM_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 152 | `ENRL_UNITS_ATTEMPTED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 153 | `ENRL_UNITS_BILLING` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 154 | `ENRL_UNITS_PROGRESS` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 155 | `ENRL_UNITS_TAKEN` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 156 | `ENRL_UNT_EARNED` | `NUMBER` | 22 | 0 | 9 | 2 | Y |  |
| 157 | `ENRL_UNT_PRGRSS_FA` | `NUMBER` | 22 | 0 | 9 | 2 | Y |  |
| 158 | `EVALUATN_STATUS` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 159 | `LAST_SCH_ATTEND` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 160 | `POM_REG_PROJ_AREA` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 161 | `POM_REG_PROJ_FLD1` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 162 | `POM_REG_PROJ_FLD2` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 163 | `POM_REG_PROJ_FLD3` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 164 | `POM_REG_PROJ_FLD4` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 165 | `POM_REG_PROJ_FLD5` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 166 | `POM_REG_PROJ_QLFR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 167 | `POM_REG_PROJ_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 168 | `PROG_ACTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 169 | `PROG_REASON` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 170 | `PROG_STATUS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 171 | `SMO_INTERNAL_DESC` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 172 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__TBDSH_ORIENT_REPORT_ADM_ENROLLMENT_LIVE_VW__VIEW.sql`](../definitions/BI_REPORT__TBDSH_ORIENT_REPORT_ADM_ENROLLMENT_LIVE_VW__VIEW.sql)
- Definition SHA-256: `4c8b2337f98b7c521cf0f311a9e33de7df4b7d5cde87f05c87bce5ae435ca879`
- Static referenced objects: `BI_REPORT"."ADM_APPL_FACT_VW`, `BI_REPORT"."BI_REC_ENROLLMENT_FACT`, `BI_REPORT"."BI_REC_CLASS_DIM`, `BI_STAGE.LV_SMO_ORNT_ROSTER`
