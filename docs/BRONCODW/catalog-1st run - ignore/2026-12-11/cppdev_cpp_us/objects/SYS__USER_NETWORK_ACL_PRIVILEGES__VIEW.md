# SYS.USER_NETWORK_ACL_PRIVILEGES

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

- Local SQL: [`../definitions/SYS__USER_NETWORK_ACL_PRIVILEGES__VIEW.sql`](../definitions/SYS__USER_NETWORK_ACL_PRIVILEGES__VIEW.sql)
- Definition SHA-256: `21e42b94ddf67e279aeb5a10ddaf3b10ecb7ad9c36e52bff08f0396db75601dd`
- Static referenced objects: `SYS.NACL$_HOST`
