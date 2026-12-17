# PS_TABLES.PS_CRSE_ATTR_VALUE

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CRSE_ATTR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 3 | `CRSE_ATTR_VALUE` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `DESCRFORMAL` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 6 | `CATALOG_PRINT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 7 | `SCHEDULE_PRINT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `SSR_SHOW_CLSRCH` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_CRSE_ATTR_VALUE__VIEW.sql`](../definitions/PS_TABLES__PS_CRSE_ATTR_VALUE__VIEW.sql)
- Definition SHA-256: `aaa18448ac0dcbb7e3b28d291bcd3be122cfd9e58f67034c9988a72dc4d05a20`
- Static referenced objects: `SYSADM.PS_CRSE_ATTR_VALUE`
