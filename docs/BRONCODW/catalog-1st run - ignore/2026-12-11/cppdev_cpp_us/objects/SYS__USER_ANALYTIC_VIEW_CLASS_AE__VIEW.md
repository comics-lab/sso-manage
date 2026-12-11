# SYS.USER_ANALYTIC_VIEW_CLASS_AE

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `ANALYTIC_VIEW_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Analytic view name of owning analytic view classification |
| 2 | `CLASSIFICATION` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of analytic view classification |
| 3 | `VALUE` | `CLOB` | 4000 | 0 |  |  | Y | Value of analytic view classification |
| 4 | `LANGUAGE` | `VARCHAR2` | 64 | 64 |  |  | Y | Language of analytic view classification |
| 5 | `ORDER_NUM` | `NUMBER` | 22 | 0 |  |  | N | Order number of analytic view classification |
| 6 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |
| 7 | `EDITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Edition where the object is defined |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ANALYTIC_VIEW_CLASS_AE__VIEW.sql`](../definitions/SYS__USER_ANALYTIC_VIEW_CLASS_AE__VIEW.sql)
- Definition SHA-256: `094d94c19f88744e9b7ce4a15d3d57af6ca81dad5275cfae3b5bf8d5897b694a`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
