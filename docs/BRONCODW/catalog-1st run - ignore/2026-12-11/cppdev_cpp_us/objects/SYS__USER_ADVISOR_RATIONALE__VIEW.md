# SYS.USER_ADVISOR_RATIONALE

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
| 4 | `REC_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `RATIONALE_ID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 6 | `IMPACT_TYPE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 7 | `IMPACT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `MESSAGE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 9 | `OBJECT_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `TYPE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `ATTR1` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 12 | `ATTR2` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 13 | `ATTR3` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 14 | `ATTR4` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 15 | `ATTR5` | `CLOB` | 4000 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_ADVISOR_RATIONALE__VIEW.sql`](../definitions/SYS__USER_ADVISOR_RATIONALE__VIEW.sql)
- Definition SHA-256: `caa956db34a334006ffec5c5a436ff46e4156d2896eb7976d2699336464e103b`
- Static referenced objects: `WRI$_ADV_RATIONALE`
