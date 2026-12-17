# PS_TABLES.PS_TAX_LOCATION1

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_TAX_LOCATION1`
- Owner presence count: `1`
- Source presence: `PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **DWSPRD_LOCAL_SNAPSHOT**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TAX_LOCATION_CD` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 2 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 3 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 4 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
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
| 22 | `AK_AREA_CD` | `VARCHAR2` | 2 | 2 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_TAX_LOCATION1__VIEW.sql`](../definitions/LOGICAL__PS_TAX_LOCATION1__VIEW.sql)
- Definition SHA-256: `753f9eac1059c2e7443d1308519d115cc55650db9c26e2324946a66df4da5c5f`
- Static referenced objects: `SYSADM.PS_TAX_LOCATION1`
