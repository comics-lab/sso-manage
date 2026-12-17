# PS_VIEWS.PS_COUNTRY_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_COUNTRY_TBL`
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
| 1 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 2 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 3 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 4 | `COUNTRY_2CHAR` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 5 | `EU_MEMBER_STATE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 6 | `POST_SRCH_AVAIL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 7 | `ADDR_VALIDAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `EO_SEC_PAGE_NAME` | `VARCHAR2` | 18 | 18 |  |  | N |  |
| 9 | `EO_ADDR_VAL_CLASS` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 10 | `EO_ADDR_VAL_PATH` | `VARCHAR2` | 254 | 254 |  |  | N |  |
| 11 | `EO_ADDR_VAL_METHOD` | `VARCHAR2` | 32 | 32 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_COUNTRY_TBL__VIEW.sql`](../definitions/LOGICAL__PS_COUNTRY_TBL__VIEW.sql)
- Definition SHA-256: `916a2c7b890c6cb84d3f7fdf2cde095e716d3c94f5f7cd5848b34be39115b09c`
- Static referenced objects: `SYSADM.PS_COUNTRY_TBL`
