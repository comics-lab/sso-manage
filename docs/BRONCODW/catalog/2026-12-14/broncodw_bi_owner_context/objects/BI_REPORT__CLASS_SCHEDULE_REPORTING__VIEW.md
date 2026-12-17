# BI_REPORT.CLASS_SCHEDULE_REPORTING

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `CLASS_SCHEDULE_REPORTING`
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
| 1 | `TERM_ACAD_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 2 | `TERM_ACAD_YEAR_DESC` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 3 | `TERM_BEGIN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `TERM_CATEGORY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `TERM_CAT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `TERM_CAT_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `TERM_COLLEGE_YR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 8 | `College Year` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 9 | `TERM_END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 10 | `Term` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `Term Short` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 12 | `Term Code` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 13 | `Quarter` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 14 | `Qrtr` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `TERM_TERM_SHORT_NAME` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 16 | `TERM_YEAR_ONLY` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 17 | `Academic Group` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 18 | `Academic Organization` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 19 | `Catalog Number` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 20 | `Course Component` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 21 | `Consent` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 22 | `Course ID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 23 | `Course Offer Number` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 24 | `Course Title` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 25 | `Section` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 26 | `Session` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 27 | `Class Number` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 28 | `Class Status` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 29 | `Instruction Mode` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 30 | `Subject Area` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 31 | `CS Number` | `VARCHAR2` | 16 | 16 |  |  | Y |  |
| 32 | `Class Level` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 33 | `Academic Career` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 34 | `Waitlist Capacity` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 35 | `Waitlist Total` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 36 | `K Factor` | `NUMBER` | 22 | 0 | 4 | 1 | Y |  |
| 37 | `S Factor` | `NUMBER` | 22 | 0 | 4 | 3 | Y |  |
| 38 | `Units` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 39 | `Room Capacity` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 40 | `Contact Hours` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 41 | `Enrollment Capacity` | `NUMBER` | 22 | 0 | 6 | 0 | Y |  |
| 42 | `Enrollment Total` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 43 | `Percent of Capacity` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 44 | `Section Count` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 45 | `Meeting Days` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 46 | `Start Time` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 47 | `End Time` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 48 | `Class Mtg Number` | `NUMBER` | 22 | 0 | 4 | 0 | Y |  |
| 49 | `Location` | `VARCHAR2` | 21 | 21 |  |  | Y |  |
| 50 | `Meeting Pattern` | `VARCHAR2` | 27 | 27 |  |  | Y |  |
| 51 | `Building` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 52 | `Room` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 53 | `Meeting` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 54 | `Start Time24` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 55 | `End Time24` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 56 | `Instructor` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 57 | `Instructor Role` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 58 | `Primary Meeting` | `CHAR` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__CLASS_SCHEDULE_REPORTING__VIEW.sql`](../definitions/BI_REPORT__CLASS_SCHEDULE_REPORTING__VIEW.sql)
- Definition SHA-256: `3d250959a637705e95b9115fc033f78c1a643b8b14eddcafecdebd28e140f925`
- Static referenced objects: `BI_REPORT.BI_DB_CLASS_FACT`, `BI_REPORT.BI_REC_TERM_DIM`, `BI_REPORT.BI_DB_CLASS_MEET_DIM`, `BI_REPORT.BI_DB_CLASS_DIM`
