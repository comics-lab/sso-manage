# SYS.USER_ADVISOR_SQLW_TEMPLATES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `WORKLOAD_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `WORKLOAD_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 3 | `DESCRIPTION` | `VARCHAR2` | 256 | 256 |  |  | Y |  |
| 4 | `CREATE_DATE` | `DATE` | 7 | 0 |  |  | N |  |
| 5 | `MODIFY_DATE` | `DATE` | 7 | 0 |  |  | N |  |
| 6 | `SOURCE` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 7 | `READ_ONLY` | `VARCHAR2` | 5 | 5 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ADVISOR_SQLW_TEMPLATES__VIEW.sql`](../definitions/SYS__USER_ADVISOR_SQLW_TEMPLATES__VIEW.sql)
- Definition SHA-256: `e5fcbeace0edafc51d8f5735869ea0d012bce1395c4b094bd9e4dd44a21d6bab`
- Static referenced objects: `WRI$_ADV_SQLW_SUM`
