# PS_TABLES.PS_ORG_LOC_ASOF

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
| 2 | `ORG_LOCATION` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 3 | `AS_OF_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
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

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_ORG_LOC_ASOF__VIEW.sql`](../definitions/PS_TABLES__PS_ORG_LOC_ASOF__VIEW.sql)
- Definition SHA-256: `dc686613de6fe81b2517d5e8b08f342f4000db250ec7134baf7ee295a4249289`
- Static referenced objects: `SYSADM.PS_ORG_LOC_ASOF`
