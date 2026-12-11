# SYS.USER_SCHEDULER_PROGRAM_ARGS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `PROGRAM_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the program this argument belongs to |
| 2 | `ARGUMENT_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Optional name of this argument |
| 3 | `ARGUMENT_POSITION` | `NUMBER` | 22 | 0 |  |  | N | Position of this argument in the argument list |
| 4 | `ARGUMENT_TYPE` | `VARCHAR2` | 257 | 257 |  |  | Y | Data type of this argument |
| 5 | `METADATA_ATTRIBUTE` | `VARCHAR2` | 19 | 19 |  |  | Y | Metadata attribute (if a metadata argument) |
| 6 | `DEFAULT_VALUE` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Default value taken by this argument in string format (if a string) |
| 7 | `DEFAULT_ANYDATA_VALUE` | `ANYDATA` | 4408 | 0 |  |  | Y | Default value taken by this argument in AnyData format |
| 8 | `OUT_ARGUMENT` | `VARCHAR2` | 5 | 5 |  |  | Y | Whether this is an out argument |
| 9 | `FLAGS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `ENABLED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SCHEDULER_PROGRAM_ARGS__VIEW.sql`](../definitions/SYS__USER_SCHEDULER_PROGRAM_ARGS__VIEW.sql)
- Definition SHA-256: `c2f3ccc1c0a9d772c71e0ec82aa36d5956ea4dd0bb1046d9c5f0be4a79ae7650`
- Static referenced objects: `SYS.SCHEDULER$_PROGRAM_ARGUMENT`
