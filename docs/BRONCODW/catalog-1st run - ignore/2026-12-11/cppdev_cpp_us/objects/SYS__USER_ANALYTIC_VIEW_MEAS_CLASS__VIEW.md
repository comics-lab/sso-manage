# SYS.USER_ANALYTIC_VIEW_MEAS_CLASS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `ANALYTIC_VIEW_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of owning analytic view of the measure |
| 2 | `MEASURE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of owning measure of the classification |
| 3 | `CLASSIFICATION` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of analytic view measure classification |
| 4 | `VALUE` | `CLOB` | 4000 | 0 |  |  | Y | Value of analytic view measure classification |
| 5 | `LANGUAGE` | `VARCHAR2` | 64 | 64 |  |  | Y | Language of analytic view measure classification |
| 6 | `ORDER_NUM` | `NUMBER` | 22 | 0 |  |  | N | Order number of analytic view measure classification |
| 7 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ANALYTIC_VIEW_MEAS_CLASS__VIEW.sql`](../definitions/SYS__USER_ANALYTIC_VIEW_MEAS_CLASS__VIEW.sql)
- Definition SHA-256: `5430eafd9d2cd4496cd053e523d48c9b39da03cd9ed92de5597ff543f9074cdf`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
