# SYS.USER_OPBINDINGS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | N | Owner of the operator |
| 2 | `OPERATOR_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the operator |
| 3 | `BINDING#` | `NUMBER` | 22 | 0 |  |  | N | Binding# of the operator |
| 4 | `FUNCTION_NAME` | `VARCHAR2` | 386 | 386 |  |  | Y | Name of the binding function or method as specified by the user |
| 5 | `RETURN_SCHEMA` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the schema of the return type - not null only for ADTs |
| 6 | `RETURN_TYPE` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the return type |
| 7 | `IMPLEMENTATION_TYPE_SCHEMA` | `VARCHAR2` | 128 | 128 |  |  | Y | Schema of the implementation type of the indextype |
| 8 | `IMPLEMENTATION_TYPE` | `VARCHAR2` | 128 | 128 |  |  | Y | Implementation type of the indextype |
| 9 | `PROPERTY` | `VARCHAR2` | 43 | 43 |  |  | Y | Property of the operator binding |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_OPBINDINGS__VIEW.sql`](../definitions/SYS__USER_OPBINDINGS__VIEW.sql)
- Definition SHA-256: `26e96b12854142cceade1cef8d64c5273f62d2165a8f8f7c2accdb1fa799247e`
- Static referenced objects: `SYS.OPBINDING$`
