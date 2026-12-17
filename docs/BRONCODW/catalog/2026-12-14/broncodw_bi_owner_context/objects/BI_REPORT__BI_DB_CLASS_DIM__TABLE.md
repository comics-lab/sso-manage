# BI_REPORT.BI_DB_CLASS_DIM

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_DB_CLASS_DIM`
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
| 1 | `CLASS_KEY` | `VARCHAR2` | 51 | 51 |  |  | Y |  |
| 2 | `CLASS_REC_KEY` | `VARCHAR2` | 61 | 61 |  |  | Y |  |
| 3 | `CLASS_SID` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 4 | `COFFR_CLASS_SID` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 5 | `CLASS_TERM_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `CLASS_TERM_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `CLASS_TERM_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `CLASS_TERM_ACAD_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `CLASS_TERM_BEGIN_DATE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 10 | `CLASS_TERM_END_DATE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 11 | `CLASS_TERM_CATEGORY_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `CLASS_TERM_CATEGORY_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 13 | `CLASS_TERM_CATEGORY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 14 | `CLASS_SESSION_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 15 | `CLASS_SESSION_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 16 | `CLASS_SESSION_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 17 | `CLASS_INSTITUTION_CD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 18 | `CLASS_INSTITUTION_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 19 | `CLASS_INSTITUTION_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 20 | `CLASS_CAMPUS_CD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 21 | `CLASS_CAMPUS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 22 | `CLASS_CAMPUS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 23 | `CLASS_LOCATION_CD` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 24 | `CLASS_LOCATION_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 25 | `CLASS_LOCATION_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 26 | `CLASS_LOCATION_BLDG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 27 | `CLASS_LOCATION_OFFICE_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 28 | `CLASS_ACAD_GROUP_CD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 29 | `CLASS_ACAD_GROUP_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 30 | `CLASS_ACAD_GROUP_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 31 | `CLASS_SUBJECT_CD` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 32 | `CLASS_SUBJECT_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 33 | `CLASS_SUBJECT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 34 | `CLASS_SUBJECT_CIP_CD` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 35 | `CLASS_COURSE_ID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 36 | `CLASS_COURSE_OFFER_NBR` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 37 | `CLASS_CATALOG_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 38 | `CLASS_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 39 | `CLASS_ACAD_CAREER_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 40 | `CLASS_ACAD_CAREER_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 41 | `CLASS_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 42 | `CLASS_CLASS_NBR` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 43 | `CLASS_SECTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 44 | `CLASS_TYPE_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 45 | `CLASS_TYPE_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 46 | `CLASS_TYPE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 47 | `CLASS_COMPONENT_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 48 | `CLASS_COMPONENT_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 49 | `CLASS_COMPONENT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 50 | `CLASS_ENRL_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 51 | `CLASS_ENRL_STAT_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 52 | `CLASS_ENRL_STAT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 53 | `CLASS_CLASS_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 54 | `CLASS_CLASS_STAT_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 55 | `CLASS_CLASS_STAT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 56 | `CLASS_ASSOCIATED_CLASS` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 57 | `CLASS_CONSENT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 58 | `CLASS_CONSENT_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 59 | `CLASS_CONSENT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 60 | `CLASS_ROOM_CAP_REQUEST` | `NUMBER` | 22 | 0 | 4 | 0 | Y |  |
| 61 | `CLASS_START_DATE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 62 | `CLASS_END_DATE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 63 | `CLASS_FACILITY_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 64 | `CLASS_FACILITY_BLDG_CD` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 65 | `CLASS_FACILITY_ROOM` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 66 | `CLASS_FACILITY_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 67 | `CLASS_FACILITY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 68 | `CLASS_FACILITY_TYPE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 69 | `CLASS_FACILITY_LOCATION` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 70 | `CLASS_START_TIME1` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 71 | `CLASS_END_TIME1` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 72 | `CLASS_MONDAY_MTG1` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 73 | `CLASS_TUESDAY_MTG1` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 74 | `CLASS_WEDNESDAY_MTG1` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 75 | `CLASS_THURSDAY_MTG1` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 76 | `CLASS_FRIDAY_MTG1` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 77 | `CLASS_SATURDAY_MTG1` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 78 | `CLASS_SUNDAY_MTG1` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 79 | `CLASS_ROOM_CAPACITY` | `NUMBER` | 22 | 0 | 6 | 0 | Y |  |
| 80 | `CLASS_MTG_DESCR1` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 81 | `CLASS_INSTRUCTOR_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 82 | `CLASS_INSTRUCTOR_NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 83 | `CLASS_STDN_MTG_PAT` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 84 | `CLASS_ENRL_TOT` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 85 | `CLASS_ENRL_CAP` | `NUMBER` | 22 | 0 | 6 | 0 | Y |  |
| 86 | `CLASS_CRS_TOPIC_ID` | `NUMBER` | 22 | 0 | 3 | 0 | Y |  |
| 87 | `CLASS_ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 88 | `CLASS_ACAD_ORG_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 89 | `CLASS_ACAD_ORG_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 90 | `CLASS_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 91 | `CLASS_INSTRUCTION_MODE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 92 | `CLASS_INSTRUCTION_MODE_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 93 | `CLASS_INSTRUCTION_MODE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 94 | `CLASS_SCHEDULE_PRINT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 95 | `CSU_CO_CS_NUMBER` | `VARCHAR2` | 16 | 16 |  |  | Y |  |
| 96 | `CSU_APDB_CMP_UNITS` | `NUMBER` | 22 | 0 | 4 | 2 | Y |  |
| 97 | `CSU_APDB_CMP_STDTS` | `NUMBER` | 22 | 0 | 9 | 2 | Y |  |
| 98 | `CSU_WKLD_FACTOR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 99 | `CSU_WKLD_KFACTOR` | `NUMBER` | 22 | 0 | 4 | 1 | Y |  |
| 100 | `CSU_WKLD_SFACTOR` | `NUMBER` | 22 | 0 | 4 | 3 | Y |  |
| 101 | `CLASS_WAIT_CAP` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 102 | `CLASS_WAIT_TOT` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 103 | `CASSC_UNITS_MINIMUM` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 104 | `CASSC_CRSE_CONTACT_HRS` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 105 | `ROOM_CAPACITY` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 106 | `SECTION_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 107 | `INST_MODE_SORT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 108 | `CLASS_LEVEL` | `VARCHAR2` | 24 | 24 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
