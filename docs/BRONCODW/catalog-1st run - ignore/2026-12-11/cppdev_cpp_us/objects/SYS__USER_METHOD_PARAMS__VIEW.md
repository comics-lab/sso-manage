# SYS.USER_METHOD_PARAMS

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
| 4 | `PARAM_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the parameter |
| 5 | `PARAM_NO` | `NUMBER` | 22 | 0 |  |  | N | Parameter number or position |
| 6 | `PARAM_MODE` | `VARCHAR2` | 6 | 6 |  |  | Y | Mode of the parameter |
| 7 | `PARAM_TYPE_MOD` | `VARCHAR2` | 7 | 7 |  |  | Y | Type modifier of the parameter |
| 8 | `PARAM_TYPE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the type of the parameter |
| 9 | `PARAM_TYPE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the type of the parameter |
| 10 | `CHARACTER_SET_NAME` | `VARCHAR2` | 44 | 44 |  |  | Y | Character set name of the parameter |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_METHOD_PARAMS__VIEW.sql`](../definitions/SYS__USER_METHOD_PARAMS__VIEW.sql)
- Definition SHA-256: `1c0363635ced943903edf947757b624ef463f7b27286cf97741d4bf9474a9a3f`
- Static referenced objects: `SYS."_CURRENT_EDITION_OBJ`
