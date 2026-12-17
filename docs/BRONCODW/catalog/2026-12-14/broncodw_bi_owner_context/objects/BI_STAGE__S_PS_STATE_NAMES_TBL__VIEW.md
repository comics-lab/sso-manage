# BI_STAGE.S_PS_STATE_NAMES_TBL

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `S_PS_STATE_NAMES_TBL`
- Owner presence count: `1`
- Source presence: `BI_STAGE:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 2 | `STATE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 3 | `NUMERIC_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `DESCR_AC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__S_PS_STATE_NAMES_TBL__VIEW.sql`](../definitions/BI_STAGE__S_PS_STATE_NAMES_TBL__VIEW.sql)
- Definition SHA-256: `9d0c6ee53b40926fa2c0de41c22f17f7b85cd08ee3b8b4bfe8472e19862f7ea3`
- Static referenced objects: `S_PS_STATE_TBL`
