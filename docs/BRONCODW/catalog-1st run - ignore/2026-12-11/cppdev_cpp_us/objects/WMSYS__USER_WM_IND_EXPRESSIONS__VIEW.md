# WMSYS.USER_WM_IND_EXPRESSIONS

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
| 2 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 3 | `COLUMN_EXPRESSION` | `LONG` | 0 | 0 |  |  | Y |  |
| 4 | `COLUMN_POSITION` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/WMSYS__USER_WM_IND_EXPRESSIONS__VIEW.sql`](../definitions/WMSYS__USER_WM_IND_EXPRESSIONS__VIEW.sql)
- Definition SHA-256: `4bc2fea52907e069151fb33a69f1e85bee085d751fc5401b7c1d3d5e72e312fc`
- Static referenced objects: `WMSYS.WM$CONSTRAINTS_TABLE`
