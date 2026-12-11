# SYS.USER_HEAT_MAP_SEG_HISTOGRAM

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OBJECT_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `SUBOBJECT_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 3 | `TRACK_TIME` | `DATE` | 7 | 0 |  |  | Y | System time when the segment access was tracked |
| 4 | `SEGMENT_WRITE` | `VARCHAR2` | 3 | 3 |  |  | Y | Segment has write access YES/NO |
| 5 | `FULL_SCAN` | `VARCHAR2` | 3 | 3 |  |  | Y | Segment has full scan YES/NO |
| 6 | `LOOKUP_SCAN` | `VARCHAR2` | 3 | 3 |  |  | Y | Segment has lookup scan YES/NO |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_HEAT_MAP_SEG_HISTOGRAM__VIEW.sql`](../definitions/SYS__USER_HEAT_MAP_SEG_HISTOGRAM__VIEW.sql)
- Definition SHA-256: `19d285c764e7ce7e01c32efd7245f8a86eaa1c005da669c4cab1913608f20b1e`
- Static referenced objects: `OBJ$`
