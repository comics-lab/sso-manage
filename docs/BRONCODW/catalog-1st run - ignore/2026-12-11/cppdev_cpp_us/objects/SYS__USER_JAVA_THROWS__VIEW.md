# SYS.USER_JAVA_THROWS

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
| 2 | `METHOD_INDEX` | `NUMBER` | 22 | 0 |  |  | Y | the index of the method throwing the exception |
| 3 | `METHOD_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y | the name of the method throwing the exception |
| 4 | `EXCEPTION_INDEX` | `NUMBER` | 22 | 0 |  |  | Y | the index of the exception |
| 5 | `EXCEPTION_CLASS` | `VARCHAR2` | 4000 | 4000 |  |  | Y | the class of the exception |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_JAVA_THROWS__VIEW.sql`](../definitions/SYS__USER_JAVA_THROWS__VIEW.sql)
- Definition SHA-256: `b07b98734d320fb0bed5cba028752c75152c128d32a8082438645bb07cf390bd`
- Static referenced objects: `SYS.X$JOXMEX`
