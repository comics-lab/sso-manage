# SYS.USER_REFRESH

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `ROWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the owner of the refresh group |
| 2 | `RNAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the refresh group |
| 3 | `REFGROUP` | `NUMBER` | 22 | 0 |  |  | Y | Internal identifier of refresh group |
| 4 | `IMPLICIT_DESTROY` | `VARCHAR2` | 1 | 1 |  |  | Y | Y or N, if Y then destroy the refresh group when its last item is subtracted |
| 5 | `PUSH_DEFERRED_RPC` | `VARCHAR2` | 1 | 1 |  |  | Y | Y or N, if Y then push changes from snapshot to master before refresh |
| 6 | `REFRESH_AFTER_ERRORS` | `VARCHAR2` | 1 | 1 |  |  | Y | If Y, proceed with refresh despite error when pushing deferred RPCs |
| 7 | `ROLLBACK_SEG` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the rollback segment to use while refreshing |
| 8 | `JOB` | `NUMBER` | 22 | 0 |  |  | Y | Identifier of job used to automatically refresh the group |
| 9 | `NEXT_DATE` | `DATE` | 7 | 0 |  |  | Y | Date that this job will next be automatically refreshed, if not broken |
| 10 | `INTERVAL` | `VARCHAR2` | 200 | 200 |  |  | Y | A date function used to compute the next NEXT_DATE |
| 11 | `BROKEN` | `VARCHAR2` | 1 | 1 |  |  | Y | Y or N, Y is the job is broken and will never be run |
| 12 | `PURGE_OPTION` | `NUMBER` | 22 | 0 |  | 0 | Y | The method for purging the transaction queue after each push |
| 13 | `PARALLELISM` | `NUMBER` | 22 | 0 |  | 0 | Y | The level of parallelism for transaction propagation |
| 14 | `HEAP_SIZE` | `NUMBER` | 22 | 0 |  | 0 | Y | The heap size used for transaction propagation |
| 15 | `JOB_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_REFRESH__VIEW.sql`](../definitions/SYS__USER_REFRESH__VIEW.sql)
- Definition SHA-256: `1c43a578bc8af55534b1f6da6fa863a9928fd570475a5e64bf71e187e526215e`
- Static referenced objects: `DBA_REFRESH`
