# SYS.USER_ANALYTIC_VIEW_DIM_CLASS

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
| 3 | `CLASSIFICATION` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of analytic view dimension classification |
| 4 | `VALUE` | `CLOB` | 4000 | 0 |  |  | Y | Value of analytic view dimension classification |
| 5 | `LANGUAGE` | `VARCHAR2` | 64 | 64 |  |  | Y | Language of analytic view dimension classification |
| 6 | `ORDER_NUM` | `NUMBER` | 22 | 0 |  |  | N | Order of the classification in the list of classifications  associated with the dimension key |
| 7 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ANALYTIC_VIEW_DIM_CLASS__VIEW.sql`](../definitions/SYS__USER_ANALYTIC_VIEW_DIM_CLASS__VIEW.sql)
- Definition SHA-256: `db928a28d5a105cc79161565ecca1a5bb4be18bd4eab46599f01ffa375d8aeb8`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
