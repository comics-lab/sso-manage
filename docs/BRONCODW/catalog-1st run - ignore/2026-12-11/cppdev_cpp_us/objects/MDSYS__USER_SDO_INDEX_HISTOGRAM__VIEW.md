# MDSYS.USER_SDO_INDEX_HISTOGRAM

- Target: `CPPDEV.WORLD`
- Owner: `MDSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SDO_INDEX_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `BKT_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 3 | `NUM_MBRS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `START1` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `END1` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `AVGMBRLEN1` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `START2` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `END2` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `AVGMBRLEN2` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `START3` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 11 | `END3` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 12 | `AVGMBRLEN3` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/MDSYS__USER_SDO_INDEX_HISTOGRAM__VIEW.sql`](../definitions/MDSYS__USER_SDO_INDEX_HISTOGRAM__VIEW.sql)
- Definition SHA-256: `2c0fbd2c820f1f44df5abb673f289b365ba100e124ed1e80fdca64f82849fc08`
- Static referenced objects: `MDSYS.SDO_INDEX_HISTOGRAM_TABLE`
