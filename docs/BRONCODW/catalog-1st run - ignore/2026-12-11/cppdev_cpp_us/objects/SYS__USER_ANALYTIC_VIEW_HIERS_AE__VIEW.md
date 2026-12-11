# SYS.USER_ANALYTIC_VIEW_HIERS_AE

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
| 2 | `DIMENSION_ALIAS` | `VARCHAR2` | 128 | 128 |  |  | Y | Alias of the attribute dimension in the analytic view |
| 3 | `HIER_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the hierarchy |
| 4 | `HIER_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the hierarchy |
| 5 | `HIER_ALIAS` | `VARCHAR2` | 128 | 128 |  |  | Y | Alias specified for the hierarchy |
| 6 | `IS_DEFAULT` | `VARCHAR2` | 1 | 1 |  |  | Y | Y if this is the default hierarchy for the dimension in the analytic view, N otherwise |
| 7 | `ORDER_NUM` | `NUMBER` | 22 | 0 |  |  | N | Order of the hierarchy within the list of hierarchies for the  dimension in the analytic view |
| 8 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |
| 9 | `EDITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Edition where the object is defined |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ANALYTIC_VIEW_HIERS_AE__VIEW.sql`](../definitions/SYS__USER_ANALYTIC_VIEW_HIERS_AE__VIEW.sql)
- Definition SHA-256: `06078a084808579edbe47b7b5c7459cd2e15d2f7bbeecc432551bd3cd7f16712`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
