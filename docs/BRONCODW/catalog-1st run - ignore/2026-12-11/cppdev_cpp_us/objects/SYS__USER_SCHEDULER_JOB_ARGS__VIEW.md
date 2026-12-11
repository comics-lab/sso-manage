# SYS.USER_SCHEDULER_JOB_ARGS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `JOB_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the job this argument belongs to |
| 2 | `ARGUMENT_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Optional name of this argument |
| 3 | `ARGUMENT_POSITION` | `NUMBER` | 22 | 0 |  |  | Y | Position of this argument in the argument list |
| 4 | `ARGUMENT_TYPE` | `VARCHAR2` | 257 | 257 |  |  | Y | Data type of this argument |
| 5 | `VALUE` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Value set to this argument in string format (if a string) |
| 6 | `ANYDATA_VALUE` | `ANYDATA` | 64 | 0 |  |  | Y | Value set to this argument in AnyData format |
| 7 | `OUT_ARGUMENT` | `VARCHAR2` | 5 | 5 |  |  | Y | Reserved for future use |
| 8 | `FLAGS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `ENABLED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SCHEDULER_JOB_ARGS__VIEW.sql`](../definitions/SYS__USER_SCHEDULER_JOB_ARGS__VIEW.sql)
- Definition SHA-256: `94fb10d45e7d677e813d66d6908c2eea2cee6760a76467874970eadb52d20024`
- Static referenced objects: `SYS.SCHEDULER$_PROGRAM_ARGUMENT`, `SYS.SCHEDULER$_JOB_ARGUMENT`, `SYS.SCHEDULER$_JOB`, `SYS.USER$`, `SYS.OBJ$`
