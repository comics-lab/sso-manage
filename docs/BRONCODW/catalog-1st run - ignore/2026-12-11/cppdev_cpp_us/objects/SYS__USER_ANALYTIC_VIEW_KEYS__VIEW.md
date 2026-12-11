# SYS.USER_ANALYTIC_VIEW_KEYS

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
| 3 | `AV_KEY_TABLE_ALIAS` | `VARCHAR2` | 128 | 128 |  |  | Y | Table alias of the analytic view key column |
| 4 | `AV_KEY_COLUMN` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the column for the analytic view key |
| 5 | `REF_DIMENSION_ATTR` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the referenced dimension attribute |
| 6 | `ORDER_NUM` | `NUMBER` | 22 | 0 |  |  | N | Order number of the key in the list |
| 7 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ANALYTIC_VIEW_KEYS__VIEW.sql`](../definitions/SYS__USER_ANALYTIC_VIEW_KEYS__VIEW.sql)
- Definition SHA-256: `de43fcb8ee8a52311f8f7a65c8f8dbd708ffe4fde93a5fb4fe2ac9e2c012e682`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
