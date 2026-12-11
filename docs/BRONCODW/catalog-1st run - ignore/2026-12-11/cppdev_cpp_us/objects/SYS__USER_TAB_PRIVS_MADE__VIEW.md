# SYS.USER_TAB_PRIVS_MADE

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `GRANTEE` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the user to whom access was granted |
| 2 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the object |
| 3 | `GRANTOR` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the user who performed the grant |
| 4 | `PRIVILEGE` | `VARCHAR2` | 40 | 40 |  |  | Y | Table Privilege |
| 5 | `GRANTABLE` | `VARCHAR2` | 3 | 3 |  |  | Y | Privilege is grantable |
| 6 | `HIERARCHY` | `VARCHAR2` | 3 | 3 |  |  | Y | Privilege is with hierarchy option |
| 7 | `COMMON` | `VARCHAR2` | 3 | 3 |  |  | Y | Privilege was granted commonly |
| 8 | `TYPE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 9 | `INHERITED` | `VARCHAR2` | 3 | 3 |  |  | Y | Was privilege grant inherited from another container |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_TAB_PRIVS_MADE__VIEW.sql`](../definitions/SYS__USER_TAB_PRIVS_MADE__VIEW.sql)
- Definition SHA-256: `24a80020276895082eac43b72c6f0813e564d312892f5b94973e58b26e795735`
- Static referenced objects: `SYS.OBJAUTH$`, `SYS.USERAUTH$`
