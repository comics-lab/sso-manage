# SYS.USER_PASSWORD_LIMITS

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

- Local SQL: [`../definitions/SYS__USER_PASSWORD_LIMITS__VIEW.sql`](../definitions/SYS__USER_PASSWORD_LIMITS__VIEW.sql)
- Definition SHA-256: `e58b23503416fcd9be102ad5e86b102740e4b076486651380dc22bba6ccf14bf`
- Static referenced objects: `ROOT`, `SYS.PROFILE$`
