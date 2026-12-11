# SYS.USER_ADVISOR_SQLA_WK_MAP

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TASK_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 2 | `TASK_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 3 | `WORKLOAD_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `WORKLOAD_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 5 | `IS_STS` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ADVISOR_SQLA_WK_MAP__VIEW.sql`](../definitions/SYS__USER_ADVISOR_SQLA_WK_MAP__VIEW.sql)
- Definition SHA-256: `26d0c8d62faab3220cec2848d8ef9af0a9a96ca6260f0abcf78d23787ebb327e`
- Static referenced objects: `WRI$_ADV_SQLA_MAP`
