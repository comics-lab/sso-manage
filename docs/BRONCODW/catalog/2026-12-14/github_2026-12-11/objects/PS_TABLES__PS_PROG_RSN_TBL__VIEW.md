# PS_TABLES.PS_PROG_RSN_TBL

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
| 2 | `PROG_ACTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `PROG_REASON` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 8 | `DESCR250` | `VARCHAR2` | 250 | 250 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_PROG_RSN_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_PROG_RSN_TBL__VIEW.sql)
- Definition SHA-256: `7dad41c864a9f58cac7068fdb1887f9a04e7e55715f64a9d85975e7ef1964470`
- Static referenced objects: `SYSADM.PS_PROG_RSN_TBL`
