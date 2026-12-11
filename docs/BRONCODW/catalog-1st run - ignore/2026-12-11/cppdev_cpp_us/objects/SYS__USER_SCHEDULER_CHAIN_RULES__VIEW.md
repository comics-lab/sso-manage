# SYS.USER_SCHEDULER_CHAIN_RULES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CHAIN_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the scheduler chain the rule is in |
| 2 | `RULE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 3 | `RULE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the rule |
| 4 | `CONDITION` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Boolean condition triggering the rule |
| 5 | `ACTION` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Action to be performed when the rule is triggered |
| 6 | `COMMENTS` | `VARCHAR2` | 4000 | 4000 |  |  | Y | User-specified comments about the rule |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SCHEDULER_CHAIN_RULES__VIEW.sql`](../definitions/SYS__USER_SCHEDULER_CHAIN_RULES__VIEW.sql)
- Definition SHA-256: `b3fd90585ff2740f1c405567f09251a0a61626c74de0c363f8cf3bb1e019ea9a`
- Static referenced objects: `RULE_MAP$`
