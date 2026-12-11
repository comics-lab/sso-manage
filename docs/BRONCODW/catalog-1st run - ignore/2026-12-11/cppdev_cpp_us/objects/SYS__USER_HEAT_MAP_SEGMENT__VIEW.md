# SYS.USER_HEAT_MAP_SEGMENT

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
| 3 | `SEGMENT_WRITE_TIME` | `DATE` | 7 | 0 |  |  | Y | Last segment write access time |
| 4 | `SEGMENT_READ_TIME` | `DATE` | 7 | 0 |  |  | Y | Last segment read access time |
| 5 | `FULL_SCAN` | `DATE` | 7 | 0 |  |  | Y | Last full scan time |
| 6 | `LOOKUP_SCAN` | `DATE` | 7 | 0 |  |  | Y | Last range scan or point scan access time |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_HEAT_MAP_SEGMENT__VIEW.sql`](../definitions/SYS__USER_HEAT_MAP_SEGMENT__VIEW.sql)
- Definition SHA-256: `4329aac8136418492343268aca76f018d453bf07226ec4dec977dfc4f555bdaf`
- Static referenced objects: `OBJ$`
