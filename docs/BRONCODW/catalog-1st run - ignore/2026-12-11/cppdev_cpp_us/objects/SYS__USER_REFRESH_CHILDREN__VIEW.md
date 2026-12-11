# SYS.USER_REFRESH_CHILDREN

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the object in the refresh group |
| 2 | `NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the object in the refresh group |
| 3 | `TYPE` | `VARCHAR2` | 128 | 128 |  |  | Y | Type of the object in the refresh group |
| 4 | `ROWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the owner of the refresh group |
| 5 | `RNAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the refresh group |
| 6 | `REFGROUP` | `NUMBER` | 22 | 0 |  |  | Y | Internal identifier of refresh group |
| 7 | `IMPLICIT_DESTROY` | `VARCHAR2` | 1 | 1 |  |  | Y | Y or N, if Y then destroy the refresh group when its last item is subtracted |
| 8 | `PUSH_DEFERRED_RPC` | `VARCHAR2` | 1 | 1 |  |  | Y | Y or N, if Y then push changes from snapshot to master before refresh |
| 9 | `REFRESH_AFTER_ERRORS` | `VARCHAR2` | 1 | 1 |  |  | Y | If Y, proceed with refresh despite error when pushing deferred RPCs |
| 10 | `ROLLBACK_SEG` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the rollback segment to use while refreshing |
| 11 | `JOB` | `NUMBER` | 22 | 0 |  |  | Y | Identifier of job used to automatically refresh the group |
| 12 | `NEXT_DATE` | `DATE` | 7 | 0 |  |  | Y | Date that this job will next be automatically refreshed, if not broken |
| 13 | `INTERVAL` | `VARCHAR2` | 200 | 200 |  |  | Y | A date function used to compute the next NEXT_DATE |
| 14 | `BROKEN` | `VARCHAR2` | 1 | 1 |  |  | Y | Y or N, Y is the job is broken and will never be run |
| 15 | `PURGE_OPTION` | `NUMBER` | 22 | 0 |  | 0 | Y | The method for purging the transaction queue after each push |
| 16 | `PARALLELISM` | `NUMBER` | 22 | 0 |  | 0 | Y | The level of parallelism for transaction propagation |
| 17 | `HEAP_SIZE` | `NUMBER` | 22 | 0 |  | 0 | Y | The heap size used for transaction propagation |
| 18 | `JOB_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_REFRESH_CHILDREN__VIEW.sql`](../definitions/SYS__USER_REFRESH_CHILDREN__VIEW.sql)
- Definition SHA-256: `e6c99b7dd0e4ec81648a312abd76af6fef04e80d4868512af725738d121cfa6b`
- Static referenced objects: `DBA_REFRESH_CHILDREN`
