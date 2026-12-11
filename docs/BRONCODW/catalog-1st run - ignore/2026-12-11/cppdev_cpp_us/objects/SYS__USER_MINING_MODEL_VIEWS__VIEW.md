# SYS.USER_MINING_MODEL_VIEWS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `MODEL_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the model to which model views belongs |
| 2 | `VIEW_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the model view |
| 3 | `VIEW_TYPE` | `VARCHAR2` | 128 | 128 |  |  | Y | Type of the model view |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_MINING_MODEL_VIEWS__VIEW.sql`](../definitions/SYS__USER_MINING_MODEL_VIEWS__VIEW.sql)
- Definition SHA-256: `f3079228124b9b798c4da357fe06734b222b52a1fea46b70589acc0a605cb6eb`
- Static referenced objects: `SYS.MODEL$`
