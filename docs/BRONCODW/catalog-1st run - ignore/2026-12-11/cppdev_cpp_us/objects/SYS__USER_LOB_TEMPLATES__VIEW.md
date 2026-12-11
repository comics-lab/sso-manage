# SYS.USER_LOB_TEMPLATES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `LOB_COL_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 3 | `SUBPARTITION_NAME` | `VARCHAR2` | 132 | 132 |  |  | N |  |
| 4 | `LOB_SEGMENT_NAME` | `VARCHAR2` | 132 | 132 |  |  | N |  |
| 5 | `TABLESPACE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_LOB_TEMPLATES__VIEW.sql`](../definitions/SYS__USER_LOB_TEMPLATES__VIEW.sql)
- Definition SHA-256: `224cb2184a96dcf9866f1b10dbaa8702be11709f0acbe258c449e4741f66252e`
- Static referenced objects: `SYS.OBJ$`
