# SYS.USER_OBJECT_USAGE

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INDEX_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the index |
| 2 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the table upon which the index was build |
| 3 | `MONITORING` | `VARCHAR2` | 3 | 3 |  |  | Y | Whether the monitoring feature is on |
| 4 | `USED` | `VARCHAR2` | 3 | 3 |  |  | Y | Whether the index has been accessed |
| 5 | `START_MONITORING` | `VARCHAR2` | 19 | 19 |  |  | Y | When the monitoring feature is turned on |
| 6 | `END_MONITORING` | `VARCHAR2` | 19 | 19 |  |  | Y | When the monitoring feature is turned off |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_OBJECT_USAGE__VIEW.sql`](../definitions/SYS__USER_OBJECT_USAGE__VIEW.sql)
- Definition SHA-256: `1a6729873ea74ee90975272c3d21e800798742f75dab252195971023b643c88a`
- Static referenced objects: `SYS.OBJ$`
