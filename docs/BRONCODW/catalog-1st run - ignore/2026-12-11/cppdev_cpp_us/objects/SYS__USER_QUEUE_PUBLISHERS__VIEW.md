# SYS.USER_QUEUE_PUBLISHERS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `QUEUE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `PUBLISHER_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 3 | `PUBLISHER_ADDRESS` | `VARCHAR2` | 1024 | 1024 |  |  | Y |  |
| 4 | `PUBLISHER_PROTOCOL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `PUBLISHER_RULE` | `VARCHAR2` | 2000 | 2000 |  |  | Y |  |
| 6 | `PUBLISHER_RULE_NAME` | `VARCHAR2` | 257 | 257 |  |  | Y |  |
| 7 | `PUBLISHER_RULESET` | `VARCHAR2` | 257 | 257 |  |  | Y |  |
| 8 | `PUBLISHER_TRANSFORMATION` | `VARCHAR2` | 257 | 257 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_QUEUE_PUBLISHERS__VIEW.sql`](../definitions/SYS__USER_QUEUE_PUBLISHERS__VIEW.sql)
- Definition SHA-256: `c106363cbc87c8379b1b78a3fbc362048deb5b8272901d99565dcbd1469e3a9c`
- Static referenced objects: `SYSTEM.AQ$_QUEUE_TABLES`
