# PS_TABLES.PS_EXT_ORG_PRI_VW

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `OTH_NAME_SORT_SRCH` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 5 | `EXT_ORG_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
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
| 23 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 24 | `DESCR50` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 25 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 26 | `ORG_CONTACT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 27 | `ORG_LOCATION` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 28 | `ORG_DEPARTMENT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 29 | `PROPRIETORSHIP` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 30 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 31 | `VENDOR_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 32 | `TAXPAYER_ID_NO` | `VARCHAR2` | 9 | 9 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_EXT_ORG_PRI_VW__VIEW.sql`](../definitions/PS_TABLES__PS_EXT_ORG_PRI_VW__VIEW.sql)
- Definition SHA-256: `1c351873dd4939d25529135960cb71a66b71e40dedc055a5478c421b21b56858`
- Static referenced objects: `SYSADM.PS_EXT_ORG_PRI_VW`
