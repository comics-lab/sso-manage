# SYS.USER_EXTENTS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SEGMENT_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the segment associated with the extent |
| 2 | `PARTITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Partition/Subpartition Name, if any, of the segment |
| 3 | `SEGMENT_TYPE` | `VARCHAR2` | 18 | 18 |  |  | Y | Type of the segment |
| 4 | `TABLESPACE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y | Name of the tablespace containing the extent |
| 5 | `EXTENT_ID` | `NUMBER` | 22 | 0 |  |  | Y | Extent number in the segment |
| 6 | `BYTES` | `NUMBER` | 22 | 0 |  |  | Y | Size of the extent in bytes |
| 7 | `BLOCKS` | `NUMBER` | 22 | 0 |  |  | Y | Size of the extent in ORACLE blocks |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_EXTENTS__VIEW.sql`](../definitions/SYS__USER_EXTENTS__VIEW.sql)
- Definition SHA-256: `d87e0ba02de0eb98748553b1774f837d7794fd83c2bc6e57cd8c49d3ae605afd`
- Static referenced objects: `SYS.UET$`, `SYS.SYS_USER_SEGS`
