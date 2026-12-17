# PS_TABLES.PS_EXT_ORG_TBL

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
| 6 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `DESCR50` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 8 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `ORG_CONTACT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 10 | `ORG_LOCATION` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 11 | `ORG_DEPARTMENT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 12 | `PROPRIETORSHIP` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 13 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 14 | `VENDOR_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 15 | `TAXPAYER_ID_NO` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 16 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 17 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_EXT_ORG_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_EXT_ORG_TBL__VIEW.sql)
- Definition SHA-256: `090264bcc28cbf89394a5cf149f52304f358a46080dc1dc65b97189a86ed5130`
- Static referenced objects: `SYSADM.PS_EXT_ORG_TBL`
