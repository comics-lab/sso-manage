# SYS.USER_SUBPART_KEY_COLUMNS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 2 | `OBJECT_TYPE` | `CHAR` | 5 | 5 |  |  | Y |  |
| 3 | `COLUMN_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 4 | `COLUMN_POSITION` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `COLLATED_COLUMN_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SUBPART_KEY_COLUMNS__VIEW.sql`](../definitions/SYS__USER_SUBPART_KEY_COLUMNS__VIEW.sql)
- Definition SHA-256: `07e92d9eca6ecad5e25d769e9fcad2d2242e881b5344be9333f5a0c5a86c667c`
- Static referenced objects: `USER_SUBPART_KEY_COLUMNS_V$`
