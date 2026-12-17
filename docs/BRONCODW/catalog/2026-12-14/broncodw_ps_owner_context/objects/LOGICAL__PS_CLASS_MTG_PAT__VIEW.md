# PS_VIEWS.PS_CLASS_MTG_PAT

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CLASS_MTG_PAT`
- Owner presence count: `2`
- Source presence: `PS_VIEWS:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION; PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 2 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 3 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 5 | `CLASS_SECTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `CLASS_MTG_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 7 | `FACILITY_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 8 | `MEETING_TIME_START` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 9 | `MEETING_TIME_END` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 10 | `MON` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `TUES` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `WED` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `THURS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 14 | `FRI` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 15 | `SAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 16 | `SUN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 17 | `START_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 18 | `END_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 19 | `CRS_TOPIC_ID` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 20 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 21 | `STND_MTG_PAT` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 22 | `PRINT_TOPIC_ON_XCR` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CLASS_MTG_PAT__VIEW.sql`](../definitions/LOGICAL__PS_CLASS_MTG_PAT__VIEW.sql)
- Definition SHA-256: `34b3aa064eb7277850123d3c03f8a3a9d98d9ff328240635ad48569f021c7d59`
- Static referenced objects: `SYSADM.PS_CLASS_MTG_PAT`
