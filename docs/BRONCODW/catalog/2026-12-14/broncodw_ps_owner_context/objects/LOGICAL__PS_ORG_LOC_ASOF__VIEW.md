# PS_VIEWS.PS_ORG_LOC_ASOF

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_ORG_LOC_ASOF`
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
| 3 | `AS_OF_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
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

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ORG_LOC_ASOF__VIEW.sql`](../definitions/LOGICAL__PS_ORG_LOC_ASOF__VIEW.sql)
- Definition SHA-256: `00c931781007cb101053ea161e05d1535acde5786324f4efd668a7733983d86d`
- Static referenced objects: `SYSADM.PS_ORG_LOC_ASOF`
