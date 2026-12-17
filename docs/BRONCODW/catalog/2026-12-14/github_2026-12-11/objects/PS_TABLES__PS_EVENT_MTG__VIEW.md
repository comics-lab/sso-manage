# PS_TABLES.PS_EVENT_MTG

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CAMPUS_EVENT_NBR` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 2 | `EVENT_MTG_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 3 | `FACILITY_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 4 | `MEETING_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `DAY_OF_WK` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `MEETING_TIME_START` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 7 | `MEETING_TIME_END` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 8 | `CONTACT_MINUTES` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 9 | `CLASS_MTG_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 10 | `CAMPUS_MTG_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 11 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 13 | `COORDINATOR_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 14 | `COORDNTR_OTR_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 15 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 16 | `ORG_LOCATION` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 17 | `ORG_CONTACT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 18 | `COUNTRY_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 19 | `PHONE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 20 | `NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 21 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 22 | `PROJECTED_ATTEND` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 23 | `CAMPUS_MTG_LOC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 24 | `MAX_ATTENDEE` | `NUMBER` | 22 | 0 |  | 0 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_EVENT_MTG__VIEW.sql`](../definitions/PS_TABLES__PS_EVENT_MTG__VIEW.sql)
- Definition SHA-256: `cf44aed3057d211cbf608ca67a4aa251026783ad63b7c8fcb02a37a522d599c2`
- Static referenced objects: `SYSADM.PS_EVENT_MTG`
