# SYS.USER_SCHEDULER_PROGRAMS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `PROGRAM_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the scheduler program |
| 2 | `PROGRAM_TYPE` | `VARCHAR2` | 16 | 16 |  |  | Y | Type of program action |
| 3 | `PROGRAM_ACTION` | `VARCHAR2` | 4000 | 4000 |  |  | Y | String specifying the program action |
| 4 | `NUMBER_OF_ARGUMENTS` | `NUMBER` | 22 | 0 |  |  | Y | Number of arguments accepted by the program |
| 5 | `ENABLED` | `VARCHAR2` | 5 | 5 |  |  | Y | Whether the program is enabled |
| 6 | `DETACHED` | `VARCHAR2` | 5 | 5 |  |  | Y | This column is for internal use |
| 7 | `SCHEDULE_LIMIT` | `INTERVAL DAY(3) TO SECOND(0)` | 11 | 0 | 3 | 0 | Y | Maximum delay in running program after scheduled start |
| 8 | `PRIORITY` | `NUMBER` | 22 | 0 |  |  | Y | Priority of program |
| 9 | `WEIGHT` | `NUMBER` | 22 | 0 |  |  | Y | Weight of program |
| 10 | `MAX_RUNS` | `NUMBER` | 22 | 0 |  |  | Y | Maximum number of runs of program |
| 11 | `MAX_FAILURES` | `NUMBER` | 22 | 0 |  |  | Y | Maximum number of failures of program |
| 12 | `MAX_RUN_DURATION` | `INTERVAL DAY(3) TO SECOND(0)` | 11 | 0 | 3 | 0 | Y | Maximum run duration of program |
| 13 | `HAS_CONSTRAINTS` | `VARCHAR2` | 5 | 5 |  |  | Y | Whether the program is used in a resource constraint or incompatibility |
| 14 | `NLS_ENV` | `VARCHAR2` | 4000 | 4000 |  |  | Y | NLS Environment in which program was created |
| 15 | `COMMENTS` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Comments on the program |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SCHEDULER_PROGRAMS__VIEW.sql`](../definitions/SYS__USER_SCHEDULER_PROGRAMS__VIEW.sql)
- Definition SHA-256: `47afdc34387b799512d919da59fcc387751e4c2c378c9567956a7b20d0129113`
- Static referenced objects: `OBJ$`
