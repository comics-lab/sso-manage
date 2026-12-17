# BI_STAGE.ARAR_EMS_CS

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `ARAR_EMS_CS`
- Owner presence count: `1`
- Source presence: `BI_STAGE:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `CAMPUS` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `LOCATION` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 4 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `ACAD_GROUP` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 6 | `SCHOOL` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `COLLEGE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `COLLEGE_DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `DEPT_DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 11 | `DEPARTMENT` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `SPACE_1` | `CHAR` | 1 | 1 |  |  | Y |  |
| 13 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 14 | `SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 15 | `CATALOG_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 16 | `COURSE_TITLE_LONG` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 17 | `CLASS_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 18 | `ACAD_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 19 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 20 | `TERM_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 21 | `TERM_DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 22 | `CURRENT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 23 | `CTERM_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 24 | `START_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 25 | `END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 26 | `CANCEL_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 27 | `CAMPUS_EVENT_NBR` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 28 | `BLDG_CD` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 29 | `FACILITY_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 30 | `ROOM` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 31 | `ROOM_CAPACITY` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 32 | `ROOM_CAP_REQUEST` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 33 | `WAIT_CAP` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 34 | `WAIT_TOT` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 35 | `ENRL_CAP` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 36 | `ENRL_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 37 | `ENRL_TOT` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 38 | `ENRL_UN_LD_CLC_TYP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 39 | `SPACE_2` | `CHAR` | 1 | 1 |  |  | Y |  |
| 40 | `CLASS_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 41 | `CLASS_SECTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 42 | `CLASS_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 43 | `CLASS_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 44 | `SPACE_3` | `CHAR` | 1 | 1 |  |  | Y |  |
| 45 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 46 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 47 | `EMPLID_MAIN` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 48 | `NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 49 | `NAME_DISPLAY` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 50 | `EMPL_RCD` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 51 | `EMPL_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 52 | `EMPL_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 53 | `FULL_PART_TIME` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 54 | `INSTR_ROLE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 55 | `JOBCODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 56 | `MAX_EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 57 | `SPACE_4` | `CHAR` | 1 | 1 |  |  | Y |  |
| 58 | `ALLOW_MULT_ENROLL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 59 | `AP_ACCOUNT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 60 | `ASSIGNMENT_PCT` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 61 | `ASSIGN_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 62 | `ASSOCIATED_CLASS` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 63 | `ASSOC_UNITS_ACAD_PROG` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 64 | `ATTEND_SYNC_REQD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 65 | `AUTO_CALC_WRKLD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 66 | `AUTO_ENRL_WAITLIST` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 67 | `AUTO_ENROLL_SECT_1` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 68 | `AUTO_ENROLL_SECT_2` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 69 | `CLASS_MTG_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 70 | `CLASS_NOTES_SEQ` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 71 | `CLASS_NOTE_NBR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 72 | `CMBD_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 73 | `CMBD_DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 74 | `CMBD_INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 75 | `CMBD_TBL_INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 76 | `CNCL_IF_STUD_ENRLD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 77 | `CNT_INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 78 | `CNT_SCTN_COMBINED_ID` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 79 | `COMBINATION_TYPE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 80 | `COMBINED_SECTION` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 81 | `COMPONENT_PRIMARY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 82 | `CONSENT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 83 | `CONTACT_MINUTES` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 84 | `COUNT_CLASS_NBR_` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 85 | `CRSE_ATTR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 86 | `CRSE_ATTR_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 87 | `CRSE_ATTR_VALUE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 88 | `CRSE_ATTR_VALUE_DESCR` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 89 | `CRSE_CONTACT_HRS` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 90 | `CRSE_COUNT` | `NUMBER` | 22 | 0 | 4 | 2 | Y |  |
| 91 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 92 | `CRSE_REPEATABLE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 93 | `CRSE_REPEAT_LIMIT` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 94 | `CRS_TOPIC_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 95 | `CSU_APDB_CMP_STDTS` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 96 | `CSU_APDB_CMP_UNITS` | `NUMBER` | 22 | 0 | 4 | 2 | Y |  |
| 97 | `CSU_APDB_GRP_CTRL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 98 | `CSU_APDB_GRP_NUM` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 99 | `CSU_APDB_LRNG_MODE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 100 | `CSU_CO_CS_NUMBER` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 101 | `CSU_WKLD_FACTOR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 102 | `CSU_WKLD_KFACTOR` | `NUMBER` | 22 | 0 | 2 | 1 | Y |  |
| 103 | `CSU_WKLD_SFACTOR` | `NUMBER` | 22 | 0 | 4 | 3 | Y |  |
| 104 | `DESCRLONG` | `VARCHAR2` | 1000 | 1000 |  |  | Y |  |
| 105 | `DYN_DT_CALC_REQ` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 106 | `DYN_DT_INCLUDE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 107 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 108 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 109 | `EQUIV_CRSE_ID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 110 | `EXAM_SEAT_SPACING` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 111 | `EXT_WRITEOFF` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 112 | `FEES_EXIST` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 113 | `GE16_VALUE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 114 | `GL_INTERFACE_REQ` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 115 | `GRADE_ROSTER_PRINT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 116 | `GRADE_RSTR_ACCESS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 117 | `GRADING_BASIS` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 118 | `HOLIDAY_SCHEDULE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 119 | `INSTRUCTION_MODE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 120 | `INSTRUCTOR_EDIT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 121 | `INSTR_ASSIGN_SEQ` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 122 | `INSTR_LOAD_FACTOR` | `NUMBER` | 22 | 0 | 10 | 4 | Y |  |
| 123 | `LMS_CLASS_EXT_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 124 | `LMS_ENRL_EXT_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 125 | `LMS_FILE_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 126 | `LMS_GROUP_ID` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 127 | `LMS_PROVIDER` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 128 | `LMS_URL` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 129 | `LST_MULT_TRM_CRS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 130 | `MEETING_TIME_END` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 131 | `MEETING_TIME_START` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 132 | `MIN_ENRL` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 133 | `MODE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 134 | `MODE_WHERE` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 135 | `MTG_CRS_TOPIC_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 136 | `MTG_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 137 | `NEXT_STDNT_POSITIN` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 138 | `OVRD_CRSE_EQUIV_ID` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 139 | `PERM_COMBINATION` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 140 | `PRIM_INSTR_SECT` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 141 | `PRINT_AT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 142 | `PRINT_NOTE_W_O_CLS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 143 | `PRINT_TOPIC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 144 | `PRINT_TOPIC_ON_XCR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 145 | `RCV_FROM_ITEM_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 146 | `RESECTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 147 | `RQMNT_DESIGNTN` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 148 | `SCHEDULE_PRINT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 149 | `SCHED_PRINT_INSTR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 150 | `SCTN_COMBINED_ID` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 151 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 152 | `SHIFT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 153 | `SKIP_MTGPAT_EDIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 154 | `SSR_COMPONENT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 155 | `SSR_DROP_CONSENT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 156 | `STDNT_SPEC_PERM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 157 | `STND_MTG_PAT` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 158 | `TBL_SCTN_COMBINED_ID` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 159 | `UNITS_ACAD_PROG` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 160 | `UNITS_FINAID_PROG` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 161 | `UNITS_MAXIMUM` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 162 | `UNITS_MINIMUM` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 163 | `UNITS_REPEAT_LIMIT` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 164 | `SUN` | `CHAR` | 1 | 1 |  |  | Y |  |
| 165 | `MON` | `CHAR` | 1 | 1 |  |  | Y |  |
| 166 | `TUES` | `CHAR` | 2 | 2 |  |  | Y |  |
| 167 | `WED` | `CHAR` | 1 | 1 |  |  | Y |  |
| 168 | `THURS` | `CHAR` | 2 | 2 |  |  | Y |  |
| 169 | `FRI` | `CHAR` | 1 | 1 |  |  | Y |  |
| 170 | `SAT` | `CHAR` | 2 | 2 |  |  | Y |  |
| 171 | `WEEK_WORKLOAD_HRS` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 172 | `WTU` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
