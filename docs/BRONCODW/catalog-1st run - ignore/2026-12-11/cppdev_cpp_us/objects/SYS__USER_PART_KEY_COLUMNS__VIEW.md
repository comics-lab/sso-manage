# SYS.USER_PART_KEY_COLUMNS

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

- Local SQL: [`../definitions/SYS__USER_PART_KEY_COLUMNS__VIEW.sql`](../definitions/SYS__USER_PART_KEY_COLUMNS__VIEW.sql)
- Definition SHA-256: `c3c6ec5d75653ae12a8ebaff0adc58420b2fe293b4221c3c8db17fef755e2020`
- Static referenced objects: `USER_PART_KEY_COLUMNS_V$`
