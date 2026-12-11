# WMSYS.USER_WM_VT_ERRORS

- Target: `CPPDEV.WORLD`
- Owner: `WMSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OWNER` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 3 | `STATE` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 4 | `SQL_STR` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 5 | `STATUS` | `VARCHAR2` | 49 | 49 |  |  | Y |  |
| 6 | `ERROR_MSG` | `VARCHAR2` | 200 | 200 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/WMSYS__USER_WM_VT_ERRORS__VIEW.sql`](../definitions/WMSYS__USER_WM_VT_ERRORS__VIEW.sql)
- Definition SHA-256: `67abb44c7152a2d81734cdd4b91af0df86d6827deea1c12c1a0a2d13b34c591f`
- Static referenced objects: `WMSYS.WM$VERSIONED_TABLES`
