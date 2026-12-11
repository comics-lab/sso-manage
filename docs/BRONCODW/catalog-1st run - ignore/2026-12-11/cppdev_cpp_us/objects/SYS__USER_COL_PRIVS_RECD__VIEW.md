# SYS.USER_COL_PRIVS_RECD

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Username of the owner of the object |
| 2 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the object |
| 3 | `COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the column |
| 4 | `GRANTOR` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the user who performed the grant |
| 5 | `PRIVILEGE` | `VARCHAR2` | 40 | 40 |  |  | Y | Column Privilege |
| 6 | `GRANTABLE` | `VARCHAR2` | 3 | 3 |  |  | Y | Privilege is grantable |
| 7 | `COMMON` | `VARCHAR2` | 3 | 3 |  |  | Y | Privilege was granted commonly |
| 8 | `INHERITED` | `VARCHAR2` | 3 | 3 |  |  | Y | Was privilege grant inherited from another container |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_COL_PRIVS_RECD__VIEW.sql`](../definitions/SYS__USER_COL_PRIVS_RECD__VIEW.sql)
- Definition SHA-256: `c0b0e3469bed06a1ddbce9f64e8a3bd0e82ed0efbb301a350fa1c83495bccd67`
- Static referenced objects: `SYS.OBJAUTH$`
