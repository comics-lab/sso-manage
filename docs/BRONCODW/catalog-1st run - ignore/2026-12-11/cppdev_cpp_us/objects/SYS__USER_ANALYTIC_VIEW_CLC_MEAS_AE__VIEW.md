# SYS.USER_ANALYTIC_VIEW_CLC_MEAS_AE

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
| 2 | `MEASURE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the analytic view calculated measure |
| 3 | `MEAS_EXPRESSION` | `CLOB` | 4000 | 0 |  |  | Y | Text of the expression |
| 4 | `ORDER_NUM` | `NUMBER` | 22 | 0 |  |  | N | Order number of the calculated measure within the analytic view |
| 5 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |
| 6 | `EDITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Edition where the object is defined |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ANALYTIC_VIEW_CLC_MEAS_AE__VIEW.sql`](../definitions/SYS__USER_ANALYTIC_VIEW_CLC_MEAS_AE__VIEW.sql)
- Definition SHA-256: `849338bec2a4874453f878d8811bbfdcbf0bb2e38487350826569ccde65a10f6`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
