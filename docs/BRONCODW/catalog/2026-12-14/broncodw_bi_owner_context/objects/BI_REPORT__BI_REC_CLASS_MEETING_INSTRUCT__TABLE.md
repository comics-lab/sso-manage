# BI_REPORT.BI_REC_CLASS_MEETING_INSTRUCT

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_REC_CLASS_MEETING_INSTRUCT`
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
| 1 | `CLASSM_END_DT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 2 | `CLASS_SID` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 3 | `CLASSM_CLASS_MTG_NBR` | `NUMBER` | 22 | 0 | 4 | 0 | Y |  |
| 4 | `CLASSM_FACILITY_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `CLASSM_ROOM_CAPACITY` | `NUMBER` | 22 | 0 | 6 | 0 | Y |  |
| 6 | `CLASSM_FACILITY_BLDG_CD` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `CLASSM_FACILITY_ROOM` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 8 | `CLASSM_FACILITY_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `CLASSM_FACILITY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `CLASSM_FACILITY_TYPE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 11 | `CLASSM_FACILITY_LOCATION` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 12 | `CLASSM_MEETING_TIME_START` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 13 | `CLASSM_MEETING_TIME_END` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 14 | `CLASSM_MEETING_PAT_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 15 | `CLASSM_MONDAY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `CLASSM_TUESDAY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 17 | `CLASSM_WEDNESDAY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 18 | `CLASSM_THURSDAY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 19 | `CLASSM_FRIDAY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 20 | `CLASSM_SATURDAY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 21 | `CLASSM_SUNDAY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 22 | `CLASSM_STND_MTG_PAT` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 23 | `CLASSM_INSTR_ASSIGN_SEQ` | `NUMBER` | 22 | 0 | 5 | 0 | Y |  |
| 24 | `CLASSM_INSTRUCTOR_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 25 | `CLASSM_INSTRUCTOR_ROLE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 26 | `CLASSM_CONTACT_MINUTES` | `NUMBER` | 22 | 0 | 6 | 0 | Y |  |
| 27 | `CLASSM_INSTR_LOAD_FACTOR` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 28 | `CLASSM_EMPL_RCD` | `NUMBER` | 22 | 0 | 5 | 0 | Y |  |
| 29 | `CLASSM_ASSIGN_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 30 | `CLASSM_ASSIGN_TYPE_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 31 | `CLASSM_ASSIGN_TYPE_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 32 | `CLASSM_WEEK_WORKLOAD_HRS` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 33 | `CLASSM_ASSIGNMENT_PCT` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 34 | `CLASSM_START_DT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
