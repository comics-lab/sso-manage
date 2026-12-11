# SYS.USER_MINING_MODEL_PARTITIONS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `MODEL_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the model |
| 2 | `PARTITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the model partition |
| 3 | `POSITION` | `NUMBER` | 22 | 0 |  |  | Y | Column position number for partitioning column |
| 4 | `COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the column used for partitioning |
| 5 | `COLUMN_VALUE` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Value of the column for this partition |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_MINING_MODEL_PARTITIONS__VIEW.sql`](../definitions/SYS__USER_MINING_MODEL_PARTITIONS__VIEW.sql)
- Definition SHA-256: `faa0e9e7ad8986bbdf9d58b9d56a2fe80b6f2c1b23eef98d279f13681b6a6dda`
- Static referenced objects: `MODELPART$`
