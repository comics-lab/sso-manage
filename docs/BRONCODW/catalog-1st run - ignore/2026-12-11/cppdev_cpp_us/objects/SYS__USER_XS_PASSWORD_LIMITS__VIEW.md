# SYS.USER_XS_PASSWORD_LIMITS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `RESOURCE_NAME` | `VARCHAR2` | 32 | 32 |  |  | N |  |
| 2 | `LIMIT` | `VARCHAR2` | 128 | 128 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_XS_PASSWORD_LIMITS__VIEW.sql`](../definitions/SYS__USER_XS_PASSWORD_LIMITS__VIEW.sql)
- Definition SHA-256: `7d88a8a979858fdf072a8b80bd38f0c67402e092d801659228147c54c5126994`
- Static referenced objects: `ROOT`, `SYS.PROFILE$`
