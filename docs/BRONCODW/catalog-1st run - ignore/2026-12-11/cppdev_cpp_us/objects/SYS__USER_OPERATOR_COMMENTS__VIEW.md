# SYS.USER_OPERATOR_COMMENTS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the user-defined operator |
| 2 | `OPERATOR_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the user-defined operator |
| 3 | `COMMENTS` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Comment for the user-defined operator |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_OPERATOR_COMMENTS__VIEW.sql`](../definitions/SYS__USER_OPERATOR_COMMENTS__VIEW.sql)
- Definition SHA-256: `bf8cec0678c556187579b61dafeecfb03e49f8a0e4da1c773c94616ffdefd9af`
- Static referenced objects: `SYS.OBJ$`
