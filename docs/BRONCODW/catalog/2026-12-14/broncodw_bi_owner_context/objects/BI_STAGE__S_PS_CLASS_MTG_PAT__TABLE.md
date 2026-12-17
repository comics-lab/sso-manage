# BI_STAGE.S_PS_CLASS_MTG_PAT

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_CLASS_MTG_PAT`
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
| 1 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 2 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 3 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 5 | `CLASS_SECTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `CLASS_MTG_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 7 | `FACILITY_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 8 | `MEETING_TIME_START` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 9 | `MEETING_TIME_END` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 10 | `MON` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `TUES` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `WED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `THURS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `FRI` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `SAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `SUN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 17 | `START_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 18 | `END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 19 | `CRS_TOPIC_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 20 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 21 | `STND_MTG_PAT` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 22 | `PRINT_TOPIC_ON_XCR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 23 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 24 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
