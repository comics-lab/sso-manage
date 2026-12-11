# SYS.USER_TAB_PRIVS_RECD

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the object |
| 2 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the object |
| 3 | `GRANTOR` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the user who performed the grant |
| 4 | `PRIVILEGE` | `VARCHAR2` | 40 | 40 |  |  | Y | Table Privilege |
| 5 | `GRANTABLE` | `VARCHAR2` | 3 | 3 |  |  | Y | Privilege is grantable |
| 6 | `HIERARCHY` | `VARCHAR2` | 3 | 3 |  |  | Y | Privilege is with hierarchy option |
| 7 | `COMMON` | `VARCHAR2` | 3 | 3 |  |  | Y | Privilege was granted commonly |
| 8 | `TYPE` | `VARCHAR2` | 24 | 24 |  |  | Y |  |
| 9 | `INHERITED` | `VARCHAR2` | 3 | 3 |  |  | Y | Was privilege grant inherited from another container |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_TAB_PRIVS_RECD__VIEW.sql`](../definitions/SYS__USER_TAB_PRIVS_RECD__VIEW.sql)
- Definition SHA-256: `68a75e0d4ac8ed37cd7eeaf97bad1087102adb237a37f261d3295f67838714cf`
- Static referenced objects: `SYS.OBJAUTH$`, `SYS.USERAUTH$`
