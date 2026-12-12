# PS_TABLES.LOAD_INFO

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 2 | `LOAD_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `REC_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `SUBSCRIBE` | `CHAR` | 1 | 1 |  |  | Y |  |
| 5 | `SOURCE_LOAD_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `SOURCE_REC_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `SOURCE_DB` | `VARCHAR2` | 12 | 12 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__LOAD_INFO__VIEW.sql`](../definitions/PS_TABLES__LOAD_INFO__VIEW.sql)
- Definition SHA-256: `1cf32540dfa2f5c517245c870c4b1195ac26fd1328f76ec9b2b07bcf8faa9d38`
- Static referenced objects: `SYSADM.LOAD_INFO`
