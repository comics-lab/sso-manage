# PS_TABLES.PS_ETHNIC_GRP_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `ETHNIC_GRP_CD` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `DESCR50` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `ETHNIC_CATEGORY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `ETHNIC_GROUP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_ETHNIC_GRP_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_ETHNIC_GRP_TBL__VIEW.sql)
- Definition SHA-256: `db7d2ec06cabbbbfcf970d4afb7e0e3d4f1f389df2f0e00cd66bcf85592b232b`
- Static referenced objects: `SYSADM.PS_ETHNIC_GRP_TBL`
