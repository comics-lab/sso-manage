# SYS.USER_RSRC_MANAGER_SYSTEM_PRIVS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `PRIVILEGE` | `VARCHAR2` | 40 | 40 |  |  | N | name of the system privilege |
| 2 | `ADMIN_OPTION` | `VARCHAR2` | 3 | 3 |  |  | Y | whether the user can grant the privilege to others |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_RSRC_MANAGER_SYSTEM_PRIVS__VIEW.sql`](../definitions/SYS__USER_RSRC_MANAGER_SYSTEM_PRIVS__VIEW.sql)
- Definition SHA-256: `26d6d303c4bd64680459c0ba6bd8f7a21dd78b3cd00909c6ae5698b5d9432880`
- Static referenced objects: `SYS.USER$`
