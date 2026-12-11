# SYS.USER_RECYCLEBIN

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OBJECT_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | New name of the object |
| 2 | `ORIGINAL_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Original name of the object |
| 3 | `OPERATION` | `VARCHAR2` | 9 | 9 |  |  | Y | Operation carried out on the object |
| 4 | `TYPE` | `VARCHAR2` | 25 | 25 |  |  | Y | Type of the object |
| 5 | `TS_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y | Tablespace Name to which object belongs |
| 6 | `CREATETIME` | `VARCHAR2` | 19 | 19 |  |  | Y | Timestamp for the creating of the object |
| 7 | `DROPTIME` | `VARCHAR2` | 19 | 19 |  |  | Y | Timestamp for the dropping of the object |
| 8 | `DROPSCN` | `NUMBER` | 22 | 0 |  |  | Y | SCN of the transaction which moved object to Recycle Bin |
| 9 | `PARTITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Partition Name which was dropped |
| 10 | `CAN_UNDROP` | `VARCHAR2` | 3 | 3 |  |  | Y | User can undrop this object |
| 11 | `CAN_PURGE` | `VARCHAR2` | 3 | 3 |  |  | Y | User can undrop this object |
| 12 | `RELATED` | `NUMBER` | 22 | 0 |  |  | N | Parent objects Obj# |
| 13 | `BASE_OBJECT` | `NUMBER` | 22 | 0 |  |  | N | Base objects Obj# |
| 14 | `PURGE_OBJECT` | `NUMBER` | 22 | 0 |  |  | N | Obj# for object which gets purged |
| 15 | `SPACE` | `NUMBER` | 22 | 0 |  |  | Y | Number of blocks used by this object |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_RECYCLEBIN__VIEW.sql`](../definitions/SYS__USER_RECYCLEBIN__VIEW.sql)
- Definition SHA-256: `f130f4b608f8d7fa3ef0848a6c2d9fe717cba0e626417497c47026bfc78d0571`
- Static referenced objects: `SYS."_CURRENT_EDITION_OBJ`
