# SYS.USER_COMPARISON

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `COMPARISON_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of comparison |
| 2 | `COMPARISON_MODE` | `VARCHAR2` | 5 | 5 |  |  | Y | Mode of comparison: TABLE |
| 3 | `SCHEMA_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Schema name of local object |
| 4 | `OBJECT_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of local object |
| 5 | `OBJECT_TYPE` | `VARCHAR2` | 17 | 17 |  |  | Y | Type of local object |
| 6 | `REMOTE_SCHEMA_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Schema name of remote object |
| 7 | `REMOTE_OBJECT_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of remote object |
| 8 | `REMOTE_OBJECT_TYPE` | `VARCHAR2` | 17 | 17 |  |  | Y | Type of remote object |
| 9 | `DBLINK_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Database link name to remote database |
| 10 | `SCAN_MODE` | `VARCHAR2` | 9 | 9 |  |  | Y | Scan mode of comparison: FULL |
| 11 | `SCAN_PERCENT` | `NUMBER` | 22 | 0 |  |  | Y | Scan percent of comparison: Applicable to Random and Cyclic modes |
| 12 | `CYCLIC_INDEX_VALUE` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Last index column value used in a cyclic scan |
| 13 | `NULL_VALUE` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Value to use for null column values |
| 14 | `LOCAL_CONVERGE_TAG` | `RAW` | 2000 | 0 |  |  | Y | The local streams tag used while performing converge dmls |
| 15 | `REMOTE_CONVERGE_TAG` | `RAW` | 2000 | 0 |  |  | Y | The remote streams tag used while performing converge dmls |
| 16 | `MAX_NUM_BUCKETS` | `NUMBER` | 22 | 0 |  |  | Y | Suggested number of buckets in a scan |
| 17 | `MIN_ROWS_IN_BUCKET` | `NUMBER` | 22 | 0 |  |  | Y | Suggested number of rows in a bucket |
| 18 | `LAST_UPDATE_TIME` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y | The time that this row was updated |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_COMPARISON__VIEW.sql`](../definitions/SYS__USER_COMPARISON__VIEW.sql)
- Definition SHA-256: `2b1395d3742e62a2e770efcc4db2521c56c89f1844157f50ce6f5d409b2875c2`
- Static referenced objects: `DBA_COMPARISON`
