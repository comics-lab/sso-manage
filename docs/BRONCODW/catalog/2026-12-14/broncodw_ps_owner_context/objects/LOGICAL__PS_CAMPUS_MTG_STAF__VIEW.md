# PS_VIEWS.PS_CAMPUS_MTG_STAF

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CAMPUS_MTG_STAF`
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
| 1 | `CAMPUS_EVENT_NBR` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 2 | `EVENT_MTG_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 3 | `STAFF_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 5 | `NAME` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 6 | `STAFF_CD` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 7 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 8 | `HOURS_REQUIRED` | `NUMBER` | 22 | 0 | 4 | 2 | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CAMPUS_MTG_STAF__VIEW.sql`](../definitions/LOGICAL__PS_CAMPUS_MTG_STAF__VIEW.sql)
- Definition SHA-256: `4cf62d86b771149a7151590e9f66d1146f7ec79f8b9a9831f7159c9b6a44d9a6`
- Static referenced objects: `SYSADM.PS_CAMPUS_MTG_STAF`
