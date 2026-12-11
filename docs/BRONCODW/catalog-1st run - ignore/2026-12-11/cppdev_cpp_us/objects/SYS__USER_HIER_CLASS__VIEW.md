# SYS.USER_HIER_CLASS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `HIER_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Hierarchy name of owning Hierarchy classification |
| 2 | `CLASSIFICATION` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of Hierarchy classification |
| 3 | `VALUE` | `CLOB` | 4000 | 0 |  |  | Y | Value of Hierarchy classification |
| 4 | `LANGUAGE` | `VARCHAR2` | 64 | 64 |  |  | Y | Language of Hierarchy classification |
| 5 | `ORDER_NUM` | `NUMBER` | 22 | 0 |  |  | N | Order number of Hierarchy classification |
| 6 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_HIER_CLASS__VIEW.sql`](../definitions/SYS__USER_HIER_CLASS__VIEW.sql)
- Definition SHA-256: `2d1994605a8968807dfc569335e9eaa284b57ad7f9b4ab3eea8b3c7e719b619c`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
