# BI_REPORT.BI_REC_CRSE_OFFER_DIM

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_REC_CRSE_OFFER_DIM`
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
| 1 | `COFFR_REC_KEY` | `VARCHAR2` | 47 | 47 |  |  | Y |  |
| 2 | `COFFR_CLASS_SID` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 3 | `CRSE_CATALOG_SID` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 4 | `COFFR_CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 5 | `COFFR_CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 6 | `COFFR_INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 7 | `COFFR_INSTITUTION_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 8 | `COFFR_INSTITUTION_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `COFFR_ACAD_GROUP` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 10 | `COFFR_ACAD_GROUP_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 11 | `COFFR_ACAD_GROUP_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `COFFR_SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 13 | `COFFR_SUBJECT_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 14 | `COFFR_SUBJECT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 15 | `COFFR_CATALOG_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 16 | `COFFR_COURSE_APPROVED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 17 | `COFFR_CAMPUS` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 18 | `COFFR_CAMPUS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 19 | `COFFR_CAMPUS_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 20 | `COFFR_SCHEDULE_PRINT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 21 | `COFFR_CATALOG_PRINT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 22 | `COFFR_SCHED_PRINT_INSTR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 23 | `COFFR_ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 24 | `COFFR_ACAD_ORG_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 25 | `COFFR_ACAD_ORG_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 26 | `COFFR_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 27 | `COFFR_ACAD_CAREER_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 28 | `COFFR_ACAD_CAREER_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 29 | `COFFR_RQRMNT_GROUP` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 30 | `COFFR_RQRMNT_GROUP_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 31 | `COFFR_RQRMNT_GROUP_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 32 | `COFFR_USE_BLIND_GRADING` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
