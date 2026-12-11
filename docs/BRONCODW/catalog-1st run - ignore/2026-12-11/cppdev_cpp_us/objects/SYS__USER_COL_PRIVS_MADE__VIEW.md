# SYS.USER_COL_PRIVS_MADE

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
| 3 | `COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the column |
| 4 | `GRANTOR` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the user who performed the grant |
| 5 | `PRIVILEGE` | `VARCHAR2` | 40 | 40 |  |  | Y | Column Privilege |
| 6 | `GRANTABLE` | `VARCHAR2` | 3 | 3 |  |  | Y | Privilege is grantable |
| 7 | `COMMON` | `VARCHAR2` | 3 | 3 |  |  | Y | Privilege was granted commonly |
| 8 | `INHERITED` | `VARCHAR2` | 3 | 3 |  |  | Y | Was privilege grant inherited from another container |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_COL_PRIVS_MADE__VIEW.sql`](../definitions/SYS__USER_COL_PRIVS_MADE__VIEW.sql)
- Definition SHA-256: `4576353d9b88580b922581e3c8d3fd455f539e1f97d359f622894ef67eb2db3f`
- Static referenced objects: `SYS.OBJAUTH$`
