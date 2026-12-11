# SYS.USER_COL_PRIVS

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
| 2 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Username of the owner of the object |
| 3 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the object |
| 4 | `COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the column |
| 5 | `GRANTOR` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the user who performed the grant |
| 6 | `PRIVILEGE` | `VARCHAR2` | 40 | 40 |  |  | Y | Column Privilege |
| 7 | `GRANTABLE` | `VARCHAR2` | 3 | 3 |  |  | Y | Privilege is grantable |
| 8 | `COMMON` | `VARCHAR2` | 3 | 3 |  |  | Y | Privilege was granted commonly |
| 9 | `INHERITED` | `VARCHAR2` | 3 | 3 |  |  | Y | Was privilege grant inherited from another container |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_COL_PRIVS__VIEW.sql`](../definitions/SYS__USER_COL_PRIVS__VIEW.sql)
- Definition SHA-256: `0c42de40b9e5cfbf39f3cbc1a79199b0f80dfc97fe111f2ba4053acc87a66c02`
- Static referenced objects: `SYS.OBJAUTH$`
