# SYS.USER_HOST_ACES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `HOST` | `VARCHAR2` | 1000 | 1000 |  |  | N | Network host |
| 2 | `LOWER_PORT` | `NUMBER` | 22 | 0 | 5 | 0 | Y | Lower bound of the port range |
| 3 | `UPPER_PORT` | `NUMBER` | 22 | 0 | 5 | 0 | Y | Upper bound of the port range |
| 4 | `PRIVILEGE` | `VARCHAR2` | 128 | 128 |  |  | Y | Privilege |
| 5 | `STATUS` | `VARCHAR2` | 7 | 7 |  |  | Y | Privilege status |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_HOST_ACES__VIEW.sql`](../definitions/SYS__USER_HOST_ACES__VIEW.sql)
- Definition SHA-256: `5fdd844874e15ec319aeeb8a18b3a18f3a06ee3968bcabaacd2a1dbbd0a03ad8`
- Static referenced objects: `SYS.NACL$_HOST`
