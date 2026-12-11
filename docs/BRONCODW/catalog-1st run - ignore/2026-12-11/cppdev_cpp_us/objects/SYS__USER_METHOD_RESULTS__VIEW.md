# SYS.USER_METHOD_RESULTS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TYPE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the type |
| 2 | `METHOD_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the method |
| 3 | `METHOD_NO` | `NUMBER` | 22 | 0 |  |  | N | Method number for distinguishing overloaded method (not to be used as ID number) |
| 4 | `RESULT_TYPE_MOD` | `VARCHAR2` | 7 | 7 |  |  | Y | Type modifier of the result |
| 5 | `RESULT_TYPE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the type of the result |
| 6 | `RESULT_TYPE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the type of the result |
| 7 | `CHARACTER_SET_NAME` | `VARCHAR2` | 44 | 44 |  |  | Y | Character set name of the result |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_METHOD_RESULTS__VIEW.sql`](../definitions/SYS__USER_METHOD_RESULTS__VIEW.sql)
- Definition SHA-256: `e74d75d2ec08a34dc28cd55f4a46a5b21f9a2b31a82da6a66bab8ae00a8c8d1a`
- Static referenced objects: `SYS."_CURRENT_EDITION_OBJ`
