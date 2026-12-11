# SYS.USER_TAB_STATS_HISTORY

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the table |
| 2 | `PARTITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the partition |
| 3 | `SUBPARTITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the subpartition |
| 4 | `STATS_UPDATE_TIME` | `TIMESTAMP(6) WITH TIME ZONE` | 13 | 0 |  | 6 | Y | Time of statistics update |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_TAB_STATS_HISTORY__VIEW.sql`](../definitions/SYS__USER_TAB_STATS_HISTORY__VIEW.sql)
- Definition SHA-256: `3c90cbc5fad622f17f8eb8f62ef6f896ec000560133458c379407a37aca67ae8`
- Static referenced objects: `SYS.OBJ$`, `SYS.X$KQFTA`
