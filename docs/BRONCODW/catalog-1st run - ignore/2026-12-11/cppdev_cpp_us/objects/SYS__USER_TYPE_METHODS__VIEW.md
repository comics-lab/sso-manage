# SYS.USER_TYPE_METHODS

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
| 4 | `METHOD_TYPE` | `VARCHAR2` | 6 | 6 |  |  | Y | Type of the method |
| 5 | `PARAMETERS` | `NUMBER` | 22 | 0 |  |  | N | Number of parameters to the method |
| 6 | `RESULTS` | `NUMBER` | 22 | 0 |  |  | N | Number of results returned by the method |
| 7 | `FINAL` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the method final ? |
| 8 | `INSTANTIABLE` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the method instantiable ? |
| 9 | `OVERRIDING` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the method overriding a supertype method ? |
| 10 | `INHERITED` | `VARCHAR2` | 3 | 3 |  |  | Y | Is the method inherited from the supertype ? |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_TYPE_METHODS__VIEW.sql`](../definitions/SYS__USER_TYPE_METHODS__VIEW.sql)
- Definition SHA-256: `dd1cd546dc65f8b3d3a2d7727b25db83d01a19d491431a9f1785888d69afb94e`
- Static referenced objects: `SYS."_CURRENT_EDITION_OBJ`
