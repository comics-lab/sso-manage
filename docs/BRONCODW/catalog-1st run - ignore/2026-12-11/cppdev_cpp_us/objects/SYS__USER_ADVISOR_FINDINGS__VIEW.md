# SYS.USER_ADVISOR_FINDINGS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TASK_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `TASK_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 3 | `EXECUTION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 4 | `FINDING_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 5 | `FINDING_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 6 | `TYPE` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 7 | `TYPE_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 8 | `PARENT` | `NUMBER` | 22 | 0 |  |  | N |  |
| 9 | `OBJECT_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `IMPACT_TYPE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 11 | `IMPACT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 12 | `MESSAGE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 13 | `MORE_INFO` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 14 | `FILTERED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `FLAGS` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ADVISOR_FINDINGS__VIEW.sql`](../definitions/SYS__USER_ADVISOR_FINDINGS__VIEW.sql)
- Definition SHA-256: `42475761766c5309aaaab3a7a19c34193fb8b094b56448923ff37fbad4ab4fe9`
- Static referenced objects: `WRI$_ADV_FINDINGS`
