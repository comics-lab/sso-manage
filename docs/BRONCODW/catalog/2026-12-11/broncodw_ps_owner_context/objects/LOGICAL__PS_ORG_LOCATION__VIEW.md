# PS_VIEWS.PS_ORG_LOCATION

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_ORG_LOCATION`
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
| 1 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ORG_LOCATION` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 8 | `ADDRESS1` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 9 | `ADDRESS2` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 10 | `ADDRESS3` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 11 | `ADDRESS4` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 12 | `CITY` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 13 | `NUM1` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 14 | `NUM2` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 15 | `HOUSE_TYPE` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 16 | `ADDR_FIELD1` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 17 | `ADDR_FIELD2` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 18 | `ADDR_FIELD3` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 19 | `COUNTY` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 20 | `STATE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 21 | `POSTAL` | `VARCHAR2` | 12 | 12 |  |  | N |  |
| 22 | `GEO_CODE` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 23 | `IN_CITY_LIMIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 24 | `URL_ADDRESS` | `VARCHAR2` | 254 | 254 |  |  | N |  |
| 25 | `EMAILID` | `VARCHAR2` | 70 | 70 |  |  | N |  |
| 26 | `EDI_ADDRESS` | `VARCHAR2` | 999 | 999 |  |  | Y |  |
| 27 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 28 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ORG_LOCATION__VIEW.sql`](../definitions/LOGICAL__PS_ORG_LOCATION__VIEW.sql)
- Definition SHA-256: `58f829f6e90f763186fe63ce2efe368a03638a4996b72717be8ef559196952fd`
- Static referenced objects: `SYSADM.PS_ORG_LOCATION`
