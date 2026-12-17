# PS_VIEWS.PS_EVENT_MTG

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_EVENT_MTG`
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
| 3 | `FACILITY_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 4 | `MEETING_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `DAY_OF_WK` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 6 | `MEETING_TIME_START` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 7 | `MEETING_TIME_END` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 8 | `CONTACT_MINUTES` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 9 | `CLASS_MTG_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 10 | `CAMPUS_MTG_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 11 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 12 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 13 | `COORDINATOR_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 14 | `COORDNTR_OTR_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 15 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 16 | `ORG_LOCATION` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 17 | `ORG_CONTACT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 18 | `COUNTRY_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 19 | `PHONE` | `VARCHAR2` | 24 | 24 |  |  | N |  |
| 20 | `NAME` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 21 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 22 | `PROJECTED_ATTEND` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 23 | `CAMPUS_MTG_LOC` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 24 | `MAX_ATTENDEE` | `NUMBER` | 22 | 0 |  | 0 | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_EVENT_MTG__VIEW.sql`](../definitions/LOGICAL__PS_EVENT_MTG__VIEW.sql)
- Definition SHA-256: `13fccdf7819e623ba4a69ae0cbcea1ca64053523188cb9e4b27cdd001f244c17`
- Static referenced objects: `SYSADM.PS_EVENT_MTG`
