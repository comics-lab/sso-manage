# SYS.USER_ANALYTIC_VIEW_BASE_MEAS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `ANALYTIC_VIEW_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the analytic view |
| 2 | `MEASURE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the analytic view Base Measure |
| 3 | `TABLE_ALIAS` | `VARCHAR2` | 128 | 128 |  |  | Y | Alias of the table or view in the USING clause to which the column belongs |
| 4 | `COLUMN_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Column name in the table or view on which this measure is defined |
| 5 | `AGGR_FUNCTION` | `VARCHAR2` | 128 | 128 |  |  | Y | Aggregation expression specified for this measure, or NULL if not specified |
| 6 | `ORDER_NUM` | `NUMBER` | 22 | 0 |  |  | N | Order number of the base measure within the analytic view |
| 7 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ANALYTIC_VIEW_BASE_MEAS__VIEW.sql`](../definitions/SYS__USER_ANALYTIC_VIEW_BASE_MEAS__VIEW.sql)
- Definition SHA-256: `37b27715cfcdcb8c7281241812bedd85519a5cde8f9ca80768fd0b613b5c4f65`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
