# SYS.USER_SCHEDULER_INCOMPATS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INCOMPATIBILITY_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the incompatibility resource object |
| 2 | `CONSTRAINT_LEVEL` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 3 | `ENABLED` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 4 | `JOBS_RUNNING_COUNT` | `NUMBER` | 22 | 0 |  |  | Y | Current number of running jobs using the incompatibility resource object |
| 5 | `COMMENTS` | `VARCHAR2` | 256 | 256 |  |  | Y | Comments for the resource incompatibility object |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SCHEDULER_INCOMPATS__VIEW.sql`](../definitions/SYS__USER_SCHEDULER_INCOMPATS__VIEW.sql)
- Definition SHA-256: `88e6dfffd72ce5f8d25f42162a8c7f38600a3f96a9f9d907bc761f2325e07982`
- Static referenced objects: `OBJ$`
