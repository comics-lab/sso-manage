# WMSYS.USER_WM_RIC_INFO

- Target: `CPPDEV.WORLD`
- Owner: `WMSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CT_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `CT_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 3 | `PT_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 4 | `PT_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 5 | `RIC_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 6 | `CT_COLS` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 7 | `PT_COLS` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 8 | `R_CONSTRAINT_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 9 | `DELETE_RULE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `STATUS` | `VARCHAR2` | 8 | 8 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/WMSYS__USER_WM_RIC_INFO__VIEW.sql`](../definitions/WMSYS__USER_WM_RIC_INFO__VIEW.sql)
- Definition SHA-256: `1a4d3fe4a0f5b01e7bff4ec7f1c4d5d0e836bd37c69e574e21b2bcea5d5236ad`
- Static referenced objects: `WMSYS.WM$RIC_TABLE`
