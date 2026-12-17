# BI_REPORT.CLASS_SCHEDULE_PUBLIC

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `CLASS_SCHEDULE_PUBLIC`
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
| 9 | `College Year` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 10 | `TERM_END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `Term` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `Term Short` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 13 | `Term Code` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 14 | `Quarter` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 15 | `Qrtr` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `TERM_TERM_SHORT_NAME` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 17 | `TERM_YEAR_ONLY` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 18 | `Academic Group` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 19 | `Academic Organization` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 20 | `Catalog Number` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 21 | `Course Component` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 22 | `Consent` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 23 | `Course ID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 24 | `Course Offer Number` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 25 | `Course Title` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 26 | `Section` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 27 | `Session` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 28 | `Class Number` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 29 | `Class Status` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 30 | `Instruction Mode` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 31 | `Subject Area` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 32 | `CS Number` | `VARCHAR2` | 16 | 16 |  |  | Y |  |
| 33 | `Class Level` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 34 | `Academic Career` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 35 | `Waitlist Capacity` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 36 | `Waitlist Total` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 37 | `K Factor` | `NUMBER` | 22 | 0 | 4 | 1 | Y |  |
| 38 | `S Factor` | `NUMBER` | 22 | 0 | 4 | 3 | Y |  |
| 39 | `Units` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 40 | `Room Capacity` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 41 | `Contact Hours` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 42 | `Enrollment Capacity` | `NUMBER` | 22 | 0 | 6 | 0 | Y |  |
| 43 | `Enrollment Total` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 44 | `Percent of Capacity` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 45 | `Section Count` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 46 | `Meeting Days` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 47 | `Start Time` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 48 | `End Time` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 49 | `Class Mtg Number` | `NUMBER` | 22 | 0 | 4 | 0 | Y |  |
| 50 | `Location` | `VARCHAR2` | 21 | 21 |  |  | Y |  |
| 51 | `Meeting Pattern` | `VARCHAR2` | 27 | 27 |  |  | Y |  |
| 52 | `Building` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 53 | `Room` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 54 | `Meeting` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 55 | `Start Time24` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 56 | `End Time24` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 57 | `Instructor` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 58 | `Instructor Role` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 59 | `Primary Meeting` | `CHAR` | 1 | 1 |  |  | Y |  |
| 60 | `American Cultural Perspectives` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 61 | `A-1 Oral Communication` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 62 | `A-2 Written Communication` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 63 | `A-3 Critical Thinking` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__CLASS_SCHEDULE_PUBLIC__VIEW.sql`](../definitions/BI_REPORT__CLASS_SCHEDULE_PUBLIC__VIEW.sql)
- Definition SHA-256: `dc3c188d61b2220c51455fa233b31bcb62ac784189f468f382fcc7b3f268d3f3`
- Static referenced objects: `BI_REPORT.BI_DB_CLASS_FACT`, `BI_REPORT.BI_REC_TERM_DIM`, `BI_REPORT.BI_DB_CLASS_MEET_DIM`, `BI_REPORT.BI_DB_CLASS_DIM`, `BI_REPORT.BI_REC_CLASS_ATTRIBUTES_DIM`
