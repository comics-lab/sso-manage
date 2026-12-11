# WMSYS.USER_WM_CONSTRAINTS

- Target: `CPPDEV.WORLD`
- Owner: `WMSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CONSTRAINT_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `CONSTRAINT_TYPE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 3 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 4 | `SEARCH_CONDITION` | `CLOB` | 4000 | 0 |  |  | Y |  |
| 5 | `STATUS` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 6 | `INDEX_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 7 | `INDEX_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 8 | `INDEX_TYPE` | `VARCHAR2` | 26 | 26 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/WMSYS__USER_WM_CONSTRAINTS__VIEW.sql`](../definitions/WMSYS__USER_WM_CONSTRAINTS__VIEW.sql)
- Definition SHA-256: `71a3a435676b7959c4723c387c13892e398421ff204c0d6dfc6a045819ff522b`
- Static referenced objects: `WMSYS.WM$CONSTRAINTS_TABLE`
