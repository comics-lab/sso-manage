# SYS.USER_ANALYTIC_VIEW_LEVEL_CLASS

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
| 5 | `CLASSIFICATION` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of analytic view level classification |
| 6 | `VALUE` | `CLOB` | 4000 | 0 |  |  | Y | Value of level classification |
| 7 | `LANGUAGE` | `VARCHAR2` | 64 | 64 |  |  | Y | Language of level classification |
| 8 | `ORDER_NUM` | `NUMBER` | 22 | 0 |  |  | N | Order number of level classification |
| 9 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ANALYTIC_VIEW_LEVEL_CLASS__VIEW.sql`](../definitions/SYS__USER_ANALYTIC_VIEW_LEVEL_CLASS__VIEW.sql)
- Definition SHA-256: `7f73f17385d7731dc078d8f778dabfb9dcfd5f1ecd309e2be9d9ada8829d2342`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
