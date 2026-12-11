# SYS.USER_ANALYTIC_VIEW_LVLGRPS_AE

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `ANALYTIC_VIEW_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of analytic view |
| 2 | `CACHE_TYPE` | `VARCHAR2` | 128 | 128 |  |  | Y | Materialized View name associated to this level group |
| 3 | `DIMENSION_ALIAS` | `VARCHAR2` | 128 | 128 |  |  | Y | Alias of the attribute dimension in the level grouping |
| 4 | `HIER_ALIAS` | `VARCHAR2` | 128 | 128 |  |  | Y | Alias of the hierarchy within the attribute dimension in the level grouping |
| 5 | `LEVEL_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the level within the hierarchy in the level grouping |
| 6 | `MEASURE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Measure name within this measure list |
| 7 | `AV_LVLGRP_ORDER` | `NUMBER` | 22 | 0 |  |  | Y | Order of the level groups in the analytic view |
| 8 | `LEVEL_MEAS_ORDER` | `NUMBER` | 22 | 0 |  |  | Y | Order of the levels/measures in the level group |
| 9 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |
| 10 | `EDITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Edition where the object is defined |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ANALYTIC_VIEW_LVLGRPS_AE__VIEW.sql`](../definitions/SYS__USER_ANALYTIC_VIEW_LVLGRPS_AE__VIEW.sql)
- Definition SHA-256: `a3bf41648eda170d7f70d9bd223b38ff975ee9b58e05317291dd7978c624d835`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
