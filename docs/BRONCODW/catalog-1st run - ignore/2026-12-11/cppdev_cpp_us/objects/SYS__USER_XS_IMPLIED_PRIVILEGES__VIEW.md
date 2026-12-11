# SYS.USER_XS_IMPLIED_PRIVILEGES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `PRIVILEGE` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the privilege that has implied privileges |
| 2 | `IMPLIED_PRIVILEGE` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the implied privilege |
| 3 | `SECURITY_CLASS` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the security class that scopes the privilege and the implied privilege |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_XS_IMPLIED_PRIVILEGES__VIEW.sql`](../definitions/SYS__USER_XS_IMPLIED_PRIVILEGES__VIEW.sql)
- Definition SHA-256: `37d39d8c0d1d50755261eb418e839e90f10face3df5a3645b66f2c52661f144a`
- Static referenced objects: `SYS.DBA_XS_IMPLIED_PRIVILEGES`
