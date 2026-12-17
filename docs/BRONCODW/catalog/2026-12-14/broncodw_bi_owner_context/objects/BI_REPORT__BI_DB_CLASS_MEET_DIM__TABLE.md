# BI_REPORT.BI_DB_CLASS_MEET_DIM

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_DB_CLASS_MEET_DIM`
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
| 1 | `CLASS_SID` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 2 | `MEETING_DAYS` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 3 | `START_TIME24` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 4 | `START_TIME12` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 5 | `END_TIME24` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 6 | `END_TIME12` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 7 | `MEETING_PATTERN` | `VARCHAR2` | 27 | 27 |  |  | Y |  |
| 8 | `BUILDING` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `ROOM` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `LOCATION` | `VARCHAR2` | 21 | 21 |  |  | Y |  |
| 11 | `CLASSM_CLASS_MTG_NBR` | `NUMBER` | 22 | 0 | 4 | 0 | Y |  |
| 12 | `MTG_KEY` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 13 | `PRIM_MTG` | `CHAR` | 1 | 1 |  |  | Y |  |
| 14 | `INSTRUCTOR` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 15 | `CLASSM_INSTRUCTOR_ROLE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
