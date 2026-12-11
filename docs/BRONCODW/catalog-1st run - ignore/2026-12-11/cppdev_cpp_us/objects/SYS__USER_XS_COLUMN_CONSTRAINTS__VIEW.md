# SYS.USER_XS_COLUMN_CONSTRAINTS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `POLICY` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the data security policy |
| 2 | `COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the column that the column constraint is enforced |
| 3 | `PRIVILEGE` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the privilege required to access the column |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_XS_COLUMN_CONSTRAINTS__VIEW.sql`](../definitions/SYS__USER_XS_COLUMN_CONSTRAINTS__VIEW.sql)
- Definition SHA-256: `4f085a2b0f34af5f077d3981fe48c5284e5a4f4b6c5cde8535a2865d3569b12a`
- Static referenced objects: `SYS.DBA_XS_COLUMN_CONSTRAINTS`
