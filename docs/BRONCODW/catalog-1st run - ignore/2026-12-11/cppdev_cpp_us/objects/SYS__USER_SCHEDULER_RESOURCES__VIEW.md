# SYS.USER_SCHEDULER_RESOURCES

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `RESOURCE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the resource object |
| 2 | `STATUS` | `VARCHAR2` | 19 | 19 |  |  | Y | Resource status for resource object. |
| 3 | `RESOURCE_UNITS` | `NUMBER` | 22 | 0 |  |  | Y | Maximum number of available units for the resource object |
| 4 | `UNITS_USED` | `NUMBER` | 22 | 0 |  |  | Y | Current number of resource units in use for the resource object |
| 5 | `JOBS_RUNNING_COUNT` | `NUMBER` | 22 | 0 |  |  | Y | Current number of running jobs using the resource object |
| 6 | `COMMENTS` | `VARCHAR2` | 256 | 256 |  |  | Y | Comments for the resource object |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_SCHEDULER_RESOURCES__VIEW.sql`](../definitions/SYS__USER_SCHEDULER_RESOURCES__VIEW.sql)
- Definition SHA-256: `fbfc128a5aad624ad53a015ebc8cdbac50a7e9ae9415cff8d5f73b96e99094fc`
- Static referenced objects: `OBJ$`
