# SYS.USER_ANALYTIC_VIEW_LEVELS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `ANALYTIC_VIEW_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of analytic view |
| 2 | `DIMENSION_ALIAS` | `VARCHAR2` | 128 | 128 |  |  | Y | Alias of the attribute dimension in the analytic view |
| 3 | `HIER_ALIAS` | `VARCHAR2` | 128 | 128 |  |  | Y | Alias of the hierarchy within the attribute dimension in the analytic view |
| 4 | `LEVEL_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the level within the attribute dimension in the analytic view |
| 5 | `ORDER_NUM` | `NUMBER` | 22 | 0 |  |  | N | Order number of analytic view level |
| 6 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ANALYTIC_VIEW_LEVELS__VIEW.sql`](../definitions/SYS__USER_ANALYTIC_VIEW_LEVELS__VIEW.sql)
- Definition SHA-256: `8aa4387ba490132bde702e2cb5cc417bf695c9a9b40ed42613163caccb5dadaa`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
