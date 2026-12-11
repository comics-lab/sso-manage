# SYS.USER_ANALYTIC_VIEW_ATTR_CLS_AE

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
| 4 | `ATTRIBUTE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the attribute within in the analytic view |
| 5 | `CLASSIFICATION` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of analytic view attribute classification |
| 6 | `VALUE` | `CLOB` | 4000 | 0 |  |  | Y | Value of attribute classification |
| 7 | `LANGUAGE` | `VARCHAR2` | 64 | 64 |  |  | Y | Language of attribute classification |
| 8 | `ORDER_NUM` | `NUMBER` | 22 | 0 |  |  | N | Order number of attribute classification |
| 9 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `EDITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Edition where the object is defined |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ANALYTIC_VIEW_ATTR_CLS_AE__VIEW.sql`](../definitions/SYS__USER_ANALYTIC_VIEW_ATTR_CLS_AE__VIEW.sql)
- Definition SHA-256: `3c6868e6fc2333e9b5f9fc8e0361ed9ff98303faaa1079bd2766924faad44589`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
