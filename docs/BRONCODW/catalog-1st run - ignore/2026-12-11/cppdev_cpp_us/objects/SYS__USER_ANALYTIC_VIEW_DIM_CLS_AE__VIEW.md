# SYS.USER_ANALYTIC_VIEW_DIM_CLS_AE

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
| 8 | `EDITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Edition where the object is defined |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ANALYTIC_VIEW_DIM_CLS_AE__VIEW.sql`](../definitions/SYS__USER_ANALYTIC_VIEW_DIM_CLS_AE__VIEW.sql)
- Definition SHA-256: `f6f274c88bfdda4f5923e669469161575be32a4241752850f04cabe82588b243`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
