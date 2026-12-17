# BI_STAGE.S_PS_ORG_LOCATION

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_ORG_LOCATION`
- Owner presence count: `1`
- Source presence: `BI_STAGE:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `ORG_LOCATION` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 8 | `ADDRESS1` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 9 | `ADDRESS2` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 10 | `ADDRESS3` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 11 | `ADDRESS4` | `VARCHAR2` | 55 | 55 |  |  | Y |  |
| 12 | `CITY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 13 | `NUM1` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 14 | `NUM2` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 15 | `HOUSE_TYPE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 16 | `ADDR_FIELD1` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 17 | `ADDR_FIELD2` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 18 | `ADDR_FIELD3` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 19 | `COUNTY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 20 | `STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 21 | `POSTAL` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 22 | `GEO_CODE` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 23 | `IN_CITY_LIMIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 24 | `URL_ADDRESS` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 25 | `EMAILID` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 26 | `EDI_ADDRESS` | `VARCHAR2` | 999 | 999 |  |  | Y |  |
| 27 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 28 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 29 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 30 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
