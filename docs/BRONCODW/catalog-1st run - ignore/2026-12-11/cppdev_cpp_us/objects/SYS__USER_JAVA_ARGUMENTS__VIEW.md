# SYS.USER_JAVA_ARGUMENTS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y | name of the class |
| 2 | `METHOD_INDEX` | `NUMBER` | 22 | 0 |  |  | Y | the index of the method |
| 3 | `METHOD_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y | the name of the method |
| 4 | `ARGUMENT_POSITION` | `NUMBER` | 22 | 0 |  |  | Y | the position of the argument, starting from 0 |
| 5 | `ARRAY_DEPTH` | `NUMBER` | 22 | 0 |  |  | Y | array depth of the type of the arguement |
| 6 | `BASE_TYPE` | `VARCHAR2` | 7 | 7 |  |  | Y | base type of the type of the argument |
| 7 | `ARGUMENT_CLASS` | `VARCHAR2` | 4000 | 4000 |  |  | Y | if base_type is class, this gives the actual class name of the argument |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_JAVA_ARGUMENTS__VIEW.sql`](../definitions/SYS__USER_JAVA_ARGUMENTS__VIEW.sql)
- Definition SHA-256: `f5be280d4f607a01608d82acbdb16aadfbb3f44a9bd1471704ca8c7dad009b5b`
- Static referenced objects: `SYS.X$JOXFM`
