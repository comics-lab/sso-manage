# SYS.USER_SQLJ_TYPE_METHODS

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
| 3 | `EXTERNAL_VAR_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Name of the external variable |
| 4 | `METHOD_NO` | `NUMBER` | 22 | 0 |  |  | N | Method number for distinguishing overloaded method (not to be used as ID number) |
| 5 | `METHOD_TYPE` | `VARCHAR2` | 6 | 6 |  |  | Y | Type of the method |
| 6 | `PARAMETERS` | `NUMBER` | 22 | 0 |  |  | N | Number of parameters to the method |
| 7 | `RESULTS` | `NUMBER` | 22 | 0 |  |  | N | Number of results returned by the method |
| 8 | `FINAL` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the method final ? |
| 9 | `INSTANTIABLE` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the method instantiable ? |
| 10 | `OVERRIDING` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the method overriding a supertype method ? |
| 11 | `INHERITED` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the method inherited from the supertype ? |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SQLJ_TYPE_METHODS__VIEW.sql`](../definitions/SYS__USER_SQLJ_TYPE_METHODS__VIEW.sql)
- Definition SHA-256: `e9303c2622cf4a4189d4614d8ffc6acc4ae16a92af6d2aaa8762b62ebcb684cb`
- Static referenced objects: `SYS."_CURRENT_EDITION_OBJ`
