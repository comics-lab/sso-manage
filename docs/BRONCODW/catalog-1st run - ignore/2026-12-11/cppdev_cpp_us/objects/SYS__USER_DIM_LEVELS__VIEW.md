# SYS.USER_DIM_LEVELS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the dimension |
| 2 | `DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the dimension |
| 3 | `LEVEL_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the dimension level (unique within a dimension) |
| 4 | `NUM_COLUMNS` | `NUMBER` | 22 | 0 |  |  | Y | Number of columns in the level definition |
| 5 | `DETAILOBJ_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the detail object that the keys of this level come from |
| 6 | `DETAILOBJ_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the table that the keys of this level come from |
| 7 | `SKIP_WHEN_NULL` | `VARCHAR2` | 1 | 1 |  |  | Y | Is the level declared with SKIP WHEN NULL clause? (Y/N) |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_DIM_LEVELS__VIEW.sql`](../definitions/SYS__USER_DIM_LEVELS__VIEW.sql)
- Definition SHA-256: `d99f1c3b891bf3a50bd2e4a6aac64b9f747446f12a9f8978d52b32221c06cf9a`
- Static referenced objects: `SYS.DIMLEVELKEY$`
