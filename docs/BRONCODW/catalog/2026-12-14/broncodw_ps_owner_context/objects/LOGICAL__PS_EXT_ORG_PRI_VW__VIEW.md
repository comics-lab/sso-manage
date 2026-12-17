# PS_VIEWS.PS_EXT_ORG_PRI_VW

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_EXT_ORG_PRI_VW`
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
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `OTH_NAME_SORT_SRCH` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 5 | `EXT_ORG_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 7 | `ADDRESS1` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 8 | `ADDRESS2` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 9 | `ADDRESS3` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 10 | `ADDRESS4` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 11 | `CITY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `NUM1` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 13 | `NUM2` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 14 | `HOUSE_TYPE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 15 | `ADDR_FIELD1` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 16 | `ADDR_FIELD2` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 17 | `ADDR_FIELD3` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 18 | `COUNTY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 19 | `STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 20 | `POSTAL` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 21 | `GEO_CODE` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 22 | `IN_CITY_LIMIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 23 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 24 | `DESCR50` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 25 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 26 | `ORG_CONTACT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 27 | `ORG_LOCATION` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 28 | `ORG_DEPARTMENT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 29 | `PROPRIETORSHIP` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 30 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 31 | `VENDOR_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 32 | `TAXPAYER_ID_NO` | `VARCHAR2` | 9 | 9 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_EXT_ORG_PRI_VW__VIEW.sql`](../definitions/LOGICAL__PS_EXT_ORG_PRI_VW__VIEW.sql)
- Definition SHA-256: `b46e7da0521dfe0e13231b0ac7d26108f0304915513f82a0f5e899635eb68711`
- Static referenced objects: `SYSADM.PS_EXT_ORG_PRI_VW`
