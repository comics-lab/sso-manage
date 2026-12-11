# SYS.USER_EXPRESSION_STATISTICS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the table |
| 2 | `EXPRESSION_ID` | `NUMBER` | 22 | 0 |  |  | Y | Expression ID of the current expression |
| 3 | `SNAPSHOT` | `VARCHAR2` | 10 | 10 |  |  | Y | Type of Snapshot (cumulative, latest, or window) for the expression |
| 4 | `EVALUATION_COUNT` | `NUMBER` | 22 | 0 |  |  | Y | Number of times the expressions has been evaluated |
| 5 | `FIXED_COST` | `NUMBER` | 22 | 0 |  |  | N | Optimizer Fixed Cost of evaluating the expression |
| 6 | `DYNAMIC_COST` | `NUMBER` | 22 | 0 |  |  | Y | Optimizer Dynamic Cost of evaluating the expression |
| 7 | `EXPRESSION_TEXT` | `VARCHAR2` | 4000 | 4000 |  |  | N | Text of the expression |
| 8 | `CREATED` | `DATE` | 7 | 0 |  |  | N | Time this expression is first evaluated |
| 9 | `LAST_MODIFIED` | `DATE` | 7 | 0 |  |  | Y | Time this expression is last evaluated |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_EXPRESSION_STATISTICS__VIEW.sql`](../definitions/SYS__USER_EXPRESSION_STATISTICS__VIEW.sql)
- Definition SHA-256: `b66defe4c45e708cbff2687adba996b49c8715b89e9ad029d4938d686ce04829`
- Static referenced objects: `OBJ$`, `EXP_STAT$`, `GV$EXP_STATS`
