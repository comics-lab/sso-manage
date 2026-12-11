# SYS.USER_JOINGROUPS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `JOINGROUP_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Join group name |
| 2 | `TABLE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Table owner |
| 3 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Table name |
| 4 | `COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Column name |
| 5 | `FLAGS` | `NUMBER` | 22 | 0 |  |  | Y | Flags |
| 6 | `GD_ADDRESS` | `RAW` | 8 | 0 |  |  | Y | Global dictionary address |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_JOINGROUPS__VIEW.sql`](../definitions/SYS__USER_JOINGROUPS__VIEW.sql)
- Definition SHA-256: `322696fd9e99db0b754a2f2c09e9e01017971d3dd65fdafe909d6a2e36f3ccb9`
- Static referenced objects: `IM_DOMAIN$`, `V$IM_GLOBALDICT`
