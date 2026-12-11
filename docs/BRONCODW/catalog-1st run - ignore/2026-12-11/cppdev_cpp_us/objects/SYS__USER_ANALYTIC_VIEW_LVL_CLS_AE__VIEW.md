# SYS.USER_ANALYTIC_VIEW_LVL_CLS_AE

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
| 10 | `EDITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Edition where the object is defined |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ANALYTIC_VIEW_LVL_CLS_AE__VIEW.sql`](../definitions/SYS__USER_ANALYTIC_VIEW_LVL_CLS_AE__VIEW.sql)
- Definition SHA-256: `7c64197af030f904337c8bc88699d0dec56be19dee533b04fec4df5c39d77369`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
