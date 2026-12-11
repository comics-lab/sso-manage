# SYS.USER_ANALYTIC_VIEW_HIER_CLASS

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
| 4 | `CLASSIFICATION` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of analytic view hierarchy classification |
| 5 | `VALUE` | `CLOB` | 4000 | 0 |  |  | Y | Value of hierarchy classification |
| 6 | `LANGUAGE` | `VARCHAR2` | 64 | 64 |  |  | Y | Language of hierarchy classification |
| 7 | `ORDER_NUM` | `NUMBER` | 22 | 0 |  |  | N | Order number of hierarchy classification |
| 8 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ANALYTIC_VIEW_HIER_CLASS__VIEW.sql`](../definitions/SYS__USER_ANALYTIC_VIEW_HIER_CLASS__VIEW.sql)
- Definition SHA-256: `67a8711c12b7fd1e612eb9b84d75967fc1a3accaa94b3a33ac126aebcead18b5`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
