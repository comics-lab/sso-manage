# SYS.USER_TAB_PRIVS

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
| 2 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the object |
| 3 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the object |
| 4 | `GRANTOR` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the user who performed the grant |
| 5 | `PRIVILEGE` | `VARCHAR2` | 40 | 40 |  |  | Y | Table Privilege |
| 6 | `GRANTABLE` | `VARCHAR2` | 3 | 3 |  |  | Y | Privilege is grantable |
| 7 | `HIERARCHY` | `VARCHAR2` | 3 | 3 |  |  | Y | Privilege is with hierarchy option |
| 8 | `COMMON` | `VARCHAR2` | 3 | 3 |  |  | Y | Privilege was granted commonly |
| 9 | `TYPE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 10 | `INHERITED` | `VARCHAR2` | 3 | 3 |  |  | Y | Was privilege grant inherited from another container |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_TAB_PRIVS__VIEW.sql`](../definitions/SYS__USER_TAB_PRIVS__VIEW.sql)
- Definition SHA-256: `7fe9fb2b8a247335582180d10979ec6725f2264a31c721fb656d1660f7a20800`
- Static referenced objects: `SYS.OBJAUTH$`, `SYS.USERAUTH$`
