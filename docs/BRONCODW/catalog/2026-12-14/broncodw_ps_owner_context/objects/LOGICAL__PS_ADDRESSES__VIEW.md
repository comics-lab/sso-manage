# PS_VIEWS.PS_ADDRESSES

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_ADDRESSES`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ADDRESS_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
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
| 22 | `ADDRESS1_AC` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 23 | `ADDRESS2_AC` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 24 | `ADDRESS3_AC` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 25 | `CITY_AC` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 26 | `REG_REGION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 27 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 28 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ADDRESSES__VIEW.sql`](../definitions/LOGICAL__PS_ADDRESSES__VIEW.sql)
- Definition SHA-256: `850ad18d7eb933e3c91246573c681b3ac81ccb32664d5176828efe0211efe084`
- Static referenced objects: `SYSADM.PS_ADDRESSES`
