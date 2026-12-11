# SYS.USER_LOG_GROUP_COLUMNS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the log group definition |
| 2 | `LOG_GROUP_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name associated with the log group definition |
| 3 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name associated with table with log group definition |
| 4 | `COLUMN_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Name associated with column or attribute of object column specified in the log group definition |
| 5 | `POSITION` | `NUMBER` | 22 | 0 |  |  | Y | Original position of column or attribute in definition |
| 6 | `LOGGING_PROPERTY` | `VARCHAR2` | 6 | 6 |  |  | Y | Whether the column or attribute would be supplementally logged |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_LOG_GROUP_COLUMNS__VIEW.sql`](../definitions/SYS__USER_LOG_GROUP_COLUMNS__VIEW.sql)
- Definition SHA-256: `19fc8393dbd32d639d30d1175330ef5f90600ca9da848be3843efec1ec0b235a`
- Static referenced objects: `SYS.USER$`
