# SYS.USER_MVIEW_AGGREGATES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the materialized view |
| 2 | `MVIEW_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the materialized view |
| 3 | `POSITION_IN_SELECT` | `NUMBER` | 22 | 0 |  |  | N | Position of this aggregated measure with the SELECT list |
| 4 | `CONTAINER_COLUMN` | `VARCHAR2` | 128 | 128 |  |  | N | Name of this column in the container table |
| 5 | `AGG_FUNCTION` | `VARCHAR2` | 8 | 8 |  |  | Y | Name of the aggregation function, one of the following: COUNT, SUM, MIN, MAX, AVG, VARIANCE, STDDEV |
| 6 | `DISTINCTFLAG` | `VARCHAR2` | 1 | 1 |  |  | Y | Set to Y is this is a DISTINCT aggregation |
| 7 | `MEASURE` | `LONG` | 0 | 0 |  |  | Y | The SQL text of the measure, excluding the aggregation function |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_MVIEW_AGGREGATES__VIEW.sql`](../definitions/SYS__USER_MVIEW_AGGREGATES__VIEW.sql)
- Definition SHA-256: `3337cbc581488b5d377aa2d03f7ec9e484419f78d0477352971b64f89bd9a84b`
- Static referenced objects: `SYS.SUMAGG$`
