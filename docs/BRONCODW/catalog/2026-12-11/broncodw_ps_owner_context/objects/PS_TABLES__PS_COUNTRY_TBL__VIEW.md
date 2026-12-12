# PS_TABLES.PS_COUNTRY_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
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

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_COUNTRY_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_COUNTRY_TBL__VIEW.sql)
- Definition SHA-256: `f12544112c48f68892b6fe7bd3c8193c76414bbb54092755937a34f3351380d3`
- Static referenced objects: `SYSADM.PS_COUNTRY_TBL`
