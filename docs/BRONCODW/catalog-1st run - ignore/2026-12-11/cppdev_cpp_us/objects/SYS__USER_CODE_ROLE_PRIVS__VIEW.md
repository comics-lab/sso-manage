# SYS.USER_CODE_ROLE_PRIVS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OBJECT_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Object name |
| 2 | `OBJECT_TYPE` | `VARCHAR2` | 9 | 9 |  |  | Y | Object type |
| 3 | `ROLE` | `VARCHAR2` | 128 | 128 |  |  | N | Attached role name |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_CODE_ROLE_PRIVS__VIEW.sql`](../definitions/SYS__USER_CODE_ROLE_PRIVS__VIEW.sql)
- Definition SHA-256: `f1ef73269ba4b948512995df7bc7637f2548cf38245965c87db805dde191fc0d`
- Static referenced objects: `SYS."_CURRENT_EDITION_OBJ`
