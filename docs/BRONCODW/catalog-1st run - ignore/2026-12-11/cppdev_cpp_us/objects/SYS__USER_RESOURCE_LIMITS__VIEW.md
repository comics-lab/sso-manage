# SYS.USER_RESOURCE_LIMITS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `RESOURCE_NAME` | `VARCHAR2` | 32 | 32 |  |  | N | Resource name |
| 2 | `LIMIT` | `VARCHAR2` | 40 | 40 |  |  | Y | Limit placed on this resource |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_RESOURCE_LIMITS__VIEW.sql`](../definitions/SYS__USER_RESOURCE_LIMITS__VIEW.sql)
- Definition SHA-256: `42a05e40feb84aa07f4b54771cced54a54648ac74cabd74ff1f7e41f631ad6c4`
- Static referenced objects: `SYS.PROFILE$`
