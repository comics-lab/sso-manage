# MDSYS.USER_SDO_INDEX_INFO

- Target: `CPPDEV.WORLD`
- Owner: `MDSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INDEX_NAME` | `VARCHAR2` | 130 | 130 |  |  | Y |  |
| 2 | `TABLE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 3 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 4 | `COLUMN_NAME` | `VARCHAR2` | 2048 | 2048 |  |  | Y |  |
| 5 | `SDO_INDEX_TYPE` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 6 | `SDO_INDEX_TABLE` | `VARCHAR2` | 130 | 130 |  |  | Y |  |
| 7 | `SDO_INDEX_STATUS` | `VARCHAR2` | 32 | 32 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/MDSYS__USER_SDO_INDEX_INFO__VIEW.sql`](../definitions/MDSYS__USER_SDO_INDEX_INFO__VIEW.sql)
- Definition SHA-256: `b3bbe3677ac3663bdfb750db42c8c05829940c417d81427f48de395c707a042c`
- Static referenced objects: `MDSYS.USER_SDO_INDEX_METADATA`
