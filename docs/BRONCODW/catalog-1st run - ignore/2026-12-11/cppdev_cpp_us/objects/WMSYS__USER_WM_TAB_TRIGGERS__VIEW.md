# WMSYS.USER_WM_TAB_TRIGGERS

- Target: `CPPDEV.WORLD`
- Owner: `WMSYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TRIGGER_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 2 | `TABLE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 3 | `TABLE_NAME` | `VARCHAR2` | 128 | 128 |  |  | N |  |
| 4 | `TRIGGER_TYPE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 5 | `STATUS` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 6 | `WHEN_CLAUSE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 7 | `DESCRIPTION` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 8 | `TRIGGER_BODY` | `CLOB` | 4000 | 0 |  |  | Y |  |
| 9 | `TAB_MERGE_WO_REMOVE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 10 | `TAB_MERGE_W_REMOVE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 11 | `WSPC_MERGE_WO_REMOVE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 12 | `WSPC_MERGE_W_REMOVE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 13 | `DML` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 14 | `TABLE_IMPORT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/WMSYS__USER_WM_TAB_TRIGGERS__VIEW.sql`](../definitions/WMSYS__USER_WM_TAB_TRIGGERS__VIEW.sql)
- Definition SHA-256: `a329b865ec1307e44fb0f63752e60642337c0dc8932e10104a53adb7b07036b2`
- Static referenced objects: `WMSYS.WM$UDTRIG_INFO`
