# CPP_RESTRICTED.LOAD_INFO

- Target: `CPPDEV.WORLD`
- Owner: `CPP_RESTRICTED`
- Object type: `TABLE`
- Status: `VALID`
- Owner context match: `CPP`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TABLE_NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 2 | `LOAD_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `REC_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `SUBSCRIBE` | `CHAR` | 1 | 1 |  |  | Y |  |
| 5 | `SOURCE_LOAD_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `SOURCE_REC_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `SOURCE_DB` | `VARCHAR2` | 12 | 12 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
