# SYS.USER_ANALYTIC_VIEWS_AE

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
| 2 | `TABLE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the fact table or view on which the analytic view is defined |
| 3 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the fact table or view on which the analytic view is defined |
| 4 | `TABLE_ALIAS` | `VARCHAR2` | 128 | 128 |  |  | Y | Alias of the fact table or view on which the analytic view is defined |
| 5 | `DEFAULT_AGGR` | `VARCHAR2` | 128 | 128 |  |  | Y | Default aggregation of the analytic view |
| 6 | `DEFAULT_MEASURE` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the default measure of the analytic view |
| 7 | `COMPILE_STATE` | `VARCHAR2` | 7 | 7 |  |  | Y | Compile state of the analytic view: N/A, VALID, or INVALID |
| 8 | `DYN_ALL_CACHE` | `VARCHAR2` | 1 | 1 |  |  | Y | Is cache dynamic across all levels enabled: Y or N |
| 9 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |
| 10 | `EDITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Edition where the object is defined |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ANALYTIC_VIEWS_AE__VIEW.sql`](../definitions/SYS__USER_ANALYTIC_VIEWS_AE__VIEW.sql)
- Definition SHA-256: `ee088de321f60d5bb21c41b959cc77adc9a8b65dcec56c4d86536694f285e4b5`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
