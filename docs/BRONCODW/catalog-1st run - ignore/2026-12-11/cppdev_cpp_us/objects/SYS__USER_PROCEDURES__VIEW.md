# SYS.USER_PROCEDURES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OBJECT_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the object: top level function/procedure/package/type/trigger name |
| 2 | `PROCEDURE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the package or type subprogram |
| 3 | `OBJECT_ID` | `NUMBER` | 22 | 0 |  |  | Y | Object number of the object |
| 4 | `SUBPROGRAM_ID` | `NUMBER` | 22 | 0 |  |  | Y | Unique sub-program identifier |
| 5 | `OVERLOAD` | `VARCHAR2` | 40 | 40 |  |  | Y | Overload unique identifier |
| 6 | `OBJECT_TYPE` | `VARCHAR2` | 13 | 13 |  |  | Y | The typename of the object |
| 7 | `AGGREGATE` | `VARCHAR2` | 3 | 3 |  |  | Y | Is it an aggregate function ? |
| 8 | `PIPELINED` | `VARCHAR2` | 3 | 3 |  |  | Y | Is it a pipelined table function ? |
| 9 | `IMPLTYPEOWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the owner of the implementation type (if any) |
| 10 | `IMPLTYPENAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the implementation type (if any) |
| 11 | `PARALLEL` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the procedure parallel enabled ? |
| 12 | `INTERFACE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 13 | `DETERMINISTIC` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 14 | `AUTHID` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 15 | `RESULT_CACHE` | `VARCHAR2` | 3 | 3 |  |  | Y | Is it a result-cached function ? |
| 16 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |
| 17 | `POLYMORPHIC` | `VARCHAR2` | 5 | 5 |  |  | Y | If it is a polymorphic table function, then what is its kind ? |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_PROCEDURES__VIEW.sql`](../definitions/SYS__USER_PROCEDURES__VIEW.sql)
- Definition SHA-256: `702837740f79c342e1950155d899e68c91bbc488599370c349e1576c606ab174`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
