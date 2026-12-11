# SYS.USER_ADVISOR_RECOMMENDATIONS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `REC_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `TASK_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 3 | `TASK_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 4 | `EXECUTION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 5 | `FINDING_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `TYPE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `RANK` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `PARENT_REC_IDS` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 9 | `BENEFIT_TYPE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 10 | `BENEFIT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 11 | `ANNOTATION_STATUS` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 12 | `FLAGS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 13 | `FILTERED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `REC_TYPE_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ADVISOR_RECOMMENDATIONS__VIEW.sql`](../definitions/SYS__USER_ADVISOR_RECOMMENDATIONS__VIEW.sql)
- Definition SHA-256: `70bdd5b332bb0321865ed87b8b0e91b384c0ed02786f630ba477f74ecc3f7b76`
- Static referenced objects: `WRI$_ADV_RECOMMENDATIONS`
