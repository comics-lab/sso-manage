# BI_IRPA.EAB_SUCCESSMARKER_COURSE

- Target: `BRONCODW.WORLD`
- Owner: `BI_IRPA`
- Object type: `VIEW`
- Logical object name: `EAB_SUCCESSMARKER_COURSE`
- Owner presence count: `1`
- Source presence: `BI_IRPA:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `MAJOR` | `VARCHAR2` | 26 | 26 |  |  | Y |  |
| 2 | `RULE_NAME` | `VARCHAR2` | 256 | 256 |  |  | Y |  |
| 3 | `MIN_CREDITS` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 4 | `MAX_CREDITS` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 5 | `GRADE` | `VARCHAR2` | 26 | 26 |  |  | Y |  |
| 6 | `GRADE_RANK` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 7 | `NUM_CRSE_TO_COMPLETE` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 8 | `NUM_CRSE_OPTIONS` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 9 | `COURSES` | `VARCHAR2` | 256 | 256 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_IRPA__EAB_SUCCESSMARKER_COURSE__VIEW.sql`](../definitions/BI_IRPA__EAB_SUCCESSMARKER_COURSE__VIEW.sql)
- Definition SHA-256: `8ec1beebfeb3b35860e8f5b89a08711056c8b94be447ca260d590425c678726e`
- Static referenced objects: `BI_IRPA.EAB_SUCCESSMARKER`, `RWS`
