# BI_REPORT.CLASS_SCHEDULE_FACT

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `CLASS_SCHEDULE_FACT`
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
| 1 | `CLASS_SID` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 2 | `TERM_ACAD_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `TERM_ACAD_YEAR_DESC` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 4 | `TERM_BEGIN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `TERM_CATEGORY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `TERM_CAT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `TERM_CAT_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 8 | `TERM_COLLEGE_YR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `COLLEGE_YEAR` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 10 | `TERM_END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `TERM` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `TERM_SHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 13 | `TERM_CODE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 14 | `QUARTER` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 15 | `QRTR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `TERM_TERM_SHORT_NAME` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 17 | `TERM_YEAR_ONLY` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 18 | `ACADEMIC_GROUP` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 19 | `ACADEMIC_ORGANIZATION` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 20 | `CATALOG_NUMBER` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 21 | `COURSE_COMPONENT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 22 | `CONSENT` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 23 | `COURSE_ID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 24 | `COURSE_OFFER_NUMBER` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 25 | `COURSE_TITLE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 26 | `SECTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 27 | `SESSION` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 28 | `CLASS_NUMBER` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 29 | `CLASS_STATUS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 30 | `INSTRUCTION_MODE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 31 | `SUBJECT_AREA` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 32 | `CS_NUMBER` | `VARCHAR2` | 16 | 16 |  |  | Y |  |
| 33 | `CLASS_LEVEL` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 34 | `ACADEMIC_CAREER` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 35 | `WAITLIST_CAPACITY` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 36 | `WAITLIST_TOTAL` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 37 | `K_FACTOR` | `NUMBER` | 22 | 0 | 4 | 1 | Y |  |
| 38 | `S_FACTOR` | `NUMBER` | 22 | 0 | 4 | 3 | Y |  |
| 39 | `UNITS` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 40 | `ROOM_CAPACITY` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 41 | `CONTACT_HOURS` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 42 | `ENROLLMENT_CAPACITY` | `NUMBER` | 22 | 0 | 6 | 0 | Y |  |
| 43 | `ENROLLMENT_TOTAL` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 44 | `PERCENT_OF_CAPACITY` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 45 | `SECTION_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 46 | `MEETING_DAYS` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 47 | `START_TIME` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 48 | `END_TIME` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 49 | `CLASS_MTG_NUMBER` | `NUMBER` | 22 | 0 | 4 | 0 | Y |  |
| 50 | `LOCATION` | `VARCHAR2` | 21 | 21 |  |  | Y |  |
| 51 | `MEETING_PATTERN` | `VARCHAR2` | 27 | 27 |  |  | Y |  |
| 52 | `BUILDING` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 53 | `ROOM` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 54 | `MEETING` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 55 | `START_TIME24` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 56 | `END_TIME24` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 57 | `INSTRUCTOR` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 58 | `INSTRUCTOR_ROLE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 59 | `PRIMARY_MEETING` | `CHAR` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__CLASS_SCHEDULE_FACT__VIEW.sql`](../definitions/BI_REPORT__CLASS_SCHEDULE_FACT__VIEW.sql)
- Definition SHA-256: `df43f81cf95353a460c1d11d5d498fb8f9cd24918414b1be0b303d2f8e05bc4c`
- Static referenced objects: `BI_REPORT.BI_DB_CLASS_FACT`, `BI_REPORT.BI_REC_TERM_DIM`, `BI_REPORT.BI_DB_CLASS_MEET_DIM`, `BI_REPORT.BI_DB_CLASS_DIM`
