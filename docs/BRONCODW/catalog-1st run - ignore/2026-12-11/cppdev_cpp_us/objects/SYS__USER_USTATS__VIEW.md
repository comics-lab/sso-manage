# SYS.USER_USTATS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OBJECT_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the table or index for which the statistics have been collected |
| 2 | `OBJECT_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the table or index for which the statistics have been collected |
| 3 | `PARTITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the partition (if applicable) for which the stats have been collected |
| 4 | `OBJECT_TYPE` | `VARCHAR2` | 6 | 6 |  |  | Y | Type of the object - Column or Index |
| 5 | `ASSOCIATION` | `VARCHAR2` | 8 | 8 |  |  | Y | If the statistics type association is direct or implicit |
| 6 | `COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Column name, if property is column for which statistics have been collected |
| 7 | `STATSTYPE_SCHEMA` | `VARCHAR2` | 128 | 128 |  |  | Y | Schema of statistics type which was used to collect the statistics |
| 8 | `STATSTYPE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of statistics type which was used to collect statistics |
| 9 | `STATISTICS` | `RAW` | 2000 | 0 |  |  | Y | User collected statistics for the object |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_USTATS__VIEW.sql`](../definitions/SYS__USER_USTATS__VIEW.sql)
- Definition SHA-256: `54f06e80e9303cb6927a64afab70902f73c83c60ed8bd723682619699a3d420d`
- Static referenced objects: `SYS.USER$`
