# BI_REPORT.BI_REC_CLASS_HIST_GRADES

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_REC_CLASS_HIST_GRADES`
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
| 1 | `ENRL_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `ENRL_ACAD_CAREER_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 3 | `ENRL_UNITS_TAKEN` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 4 | `ENRL_UNITS_PROGRESS` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 5 | `ENRL_GRADING_BASIS` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 6 | `ENRL_OFFICIAL_GRADE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 7 | `ENRL_STATUS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `ENRL_STATUS_REASON_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `ENRL_TERM_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 10 | `ENRL_TERM_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 11 | `ENRL_TERM_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `ENRL_CLASS_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 13 | `ENRL_SESSION_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 14 | `ENRL_SESSION_CD_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 15 | `ENRL_SESSION_CD_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 16 | `CLASS_ACAD_GROUP_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 17 | `CLASS_SUBJECT_CD` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 18 | `CLASS_SUBJECT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 19 | `CLASS_COURSE_ID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 20 | `CLASS_CATALOG_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 21 | `CLASS_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 22 | `CLASS_SECTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 23 | `CLASS_COMPONENT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 24 | `CLASS_CLASS_STAT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 25 | `CLASS_INSTRUCTOR_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 26 | `CLASS_INSTRUCTOR_NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 27 | `CLASS_INSTRUCTION_MODE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_REC_CLASS_HIST_GRADES__VIEW.sql`](../definitions/BI_REPORT__BI_REC_CLASS_HIST_GRADES__VIEW.sql)
- Definition SHA-256: `4e3c68146634dc4c73fc4910ec31af281c4e844cf7a24c698317601378dd03bd`
- Static referenced objects: `BI_REPORT.BI_REC_ENROLLMENT_FACT`, `BI_REPORT.BI_REC_CLASS_DIM`, `BI_REPORT.BI_REC_CURR_TERM_ENROLLMENT`, `BI_REPORT.BI_REC_ERSS_EX2`
