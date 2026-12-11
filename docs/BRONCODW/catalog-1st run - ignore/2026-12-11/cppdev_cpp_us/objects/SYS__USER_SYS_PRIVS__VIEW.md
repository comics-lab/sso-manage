# SYS.USER_SYS_PRIVS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `USERNAME` | `VARCHAR2` | 128 | 128 |  |  | Y | User Name or PUBLIC |
| 2 | `PRIVILEGE` | `VARCHAR2` | 40 | 40 |  |  | Y | System privilege |
| 3 | `ADMIN_OPTION` | `VARCHAR2` | 3 | 3 |  |  | Y | Grant was with the ADMIN option |
| 4 | `COMMON` | `VARCHAR2` | 3 | 3 |  |  | Y | Privilege was granted commonly |
| 5 | `INHERITED` | `VARCHAR2` | 3 | 3 |  |  | Y | Was role grant inherited from another container |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SYS_PRIVS__VIEW.sql`](../definitions/SYS__USER_SYS_PRIVS__VIEW.sql)
- Definition SHA-256: `5be9f011931ab8380e2ede612f92c78b8d965d82da77bcb5e6b747b1c98f254c`
- Static referenced objects: `SYS.SYSTEM_PRIVILEGE_MAP`
