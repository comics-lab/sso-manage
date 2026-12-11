# SYS.USER_EVALUATION_CONTEXT_VARS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EVALUATION_CONTEXT_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the evaluation context |
| 2 | `VARIABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the variable |
| 3 | `VARIABLE_TYPE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 4 | `VARIABLE_VALUE_FUNCTION` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Function to provide variable value |
| 5 | `VARIABLE_METHOD_FUNCTION` | `VARCHAR2` | 515 | 515 |  |  | Y | Function to provide variable method return value |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_EVALUATION_CONTEXT_VARS__VIEW.sql`](../definitions/SYS__USER_EVALUATION_CONTEXT_VARS__VIEW.sql)
- Definition SHA-256: `45f82b12320c89486c6ce7e64a5da182162249bbada65b9051827673bb4c5ac8`
- Static referenced objects: `REC_VAR$`
