# SYS.USER_ANALYTIC_VIEW_DIMS_AE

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
| 2 | `DIMENSION_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the base attribute dimension |
| 3 | `DIMENSION_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the base attribute dimension |
| 4 | `DIMENSION_ALIAS` | `VARCHAR2` | 128 | 128 |  |  | Y | Alias of the base analytic view dimension |
| 5 | `DIMENSION_TYPE` | `VARCHAR2` | 8 | 8 |  |  | Y | Type of the base analytic view dimension, either TIME or STANDARD |
| 6 | `ALL_MEMBER_NAME` | `CLOB` | 4000 | 0 |  |  | Y | Name of the ALL member |
| 7 | `ALL_MEMBER_CAPTION` | `CLOB` | 4000 | 0 |  |  | Y | Caption of the ALL member, or NULL if not specified |
| 8 | `ALL_MEMBER_DESCRIPTION` | `CLOB` | 4000 | 0 |  |  | Y | Description of the ALL member, or NULL if not specified |
| 9 | `REFERENCES_DISTINCT` | `VARCHAR2` | 1 | 1 |  |  | Y | Does this dimension fact key reference distinct values of the hierarchy? |
| 10 | `ORDER_NUM` | `NUMBER` | 22 | 0 |  |  | N | Order number of analytic view Dimension |
| 11 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |
| 12 | `EDITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Edition where the object is defined |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ANALYTIC_VIEW_DIMS_AE__VIEW.sql`](../definitions/SYS__USER_ANALYTIC_VIEW_DIMS_AE__VIEW.sql)
- Definition SHA-256: `c09e6fe65fffdbb0f07167b3e3418c86aaaf75bfb62ea891b5ec46a0e825b09f`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
