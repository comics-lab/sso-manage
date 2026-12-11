# WMSYS.USER_WM_IND_COLUMNS

- Target: `CPPDEV.WORLD`
- Owner: `WMSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INDEX_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 2 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 3 | `COLUMN_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 4 | `COLUMN_POSITION` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `COLUMN_LENGTH` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `DESCEND` | `VARCHAR2` | 4 | 4 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/WMSYS__USER_WM_IND_COLUMNS__VIEW.sql`](../definitions/WMSYS__USER_WM_IND_COLUMNS__VIEW.sql)
- Definition SHA-256: `192e558131384ff61479aeed440a27c849acdacf32a88af68372d002994c0e75`
- Static referenced objects: `WMSYS.WM$CONSTRAINTS_TABLE`
