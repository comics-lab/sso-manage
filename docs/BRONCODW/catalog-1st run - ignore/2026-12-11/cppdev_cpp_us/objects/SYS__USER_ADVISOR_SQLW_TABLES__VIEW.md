# SYS.USER_ADVISOR_SQLW_TABLES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `WORKLOAD_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 2 | `WORKLOAD_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 3 | `SQL_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `TABLE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 5 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ADVISOR_SQLW_TABLES__VIEW.sql`](../definitions/SYS__USER_ADVISOR_SQLW_TABLES__VIEW.sql)
- Definition SHA-256: `1b8b55d19e2dfea7d95e3e6234ec4c93f3ff4b3935970b00f3de4fd15f46abdf`
- Static referenced objects: `WRI$_ADV_SQLW_TABLES`
