# SYS.USER_BLOCKCHAIN_TABLES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `ROW_RETENTION` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 3 | `ROW_RETENTION_LOCKED` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 4 | `TABLE_INACTIVITY_RETENTION` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `HASH_ALGORITHM` | `VARCHAR2` | 8 | 8 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_BLOCKCHAIN_TABLES__VIEW.sql`](../definitions/SYS__USER_BLOCKCHAIN_TABLES__VIEW.sql)
- Definition SHA-256: `e8527e190f78d0a4587ef970faa5357f8f801e5b9f22e47957c14a7b4384878a`
- Static referenced objects: `SYS.OBJ$`
