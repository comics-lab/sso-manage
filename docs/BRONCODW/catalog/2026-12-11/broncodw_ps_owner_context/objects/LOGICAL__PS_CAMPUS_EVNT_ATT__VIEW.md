# PS_VIEWS.PS_CAMPUS_EVNT_ATT

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CAMPUS_EVNT_ATT`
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
| 2 | `CAMPUS_EVENT_ATND` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 3 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 4 | `NAME` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 5 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 6 | `ADDRESS1` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 7 | `ADDRESS2` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 8 | `ADDRESS3` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 9 | `ADDRESS4` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 10 | `CITY` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 11 | `NUM1` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 12 | `NUM2` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 13 | `HOUSE_TYPE` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 14 | `ADDR_FIELD1` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 15 | `ADDR_FIELD2` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 16 | `ADDR_FIELD3` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 17 | `COUNTY` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 18 | `STATE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 19 | `POSTAL` | `VARCHAR2` | 12 | 12 |  |  | N |  |
| 20 | `GEO_CODE` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 21 | `IN_CITY_LIMIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 22 | `COUNTRY_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 23 | `PHONE` | `VARCHAR2` | 24 | 24 |  |  | N |  |
| 24 | `EXTENSION` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 25 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 26 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 27 | `PHONE_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 28 | `ADDRESS_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 29 | `GUEST_ATTENDEE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 30 | `GUEST_RELATIONSHIP` | `VARCHAR2` | 4 | 4 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CAMPUS_EVNT_ATT__VIEW.sql`](../definitions/LOGICAL__PS_CAMPUS_EVNT_ATT__VIEW.sql)
- Definition SHA-256: `192c6f288b89da33ed05bd28fc8e4e8574761086477fb38ba8588901ead0ba16`
- Static referenced objects: `SYSADM.PS_CAMPUS_EVNT_ATT`
