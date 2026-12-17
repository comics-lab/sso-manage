# BI_REPORT.BI_STDNTS_WITHFINHOLDS_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_STDNTS_WITHFINHOLDS_VW`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `FHOLDS_FLAG` | `CHAR` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_STDNTS_WITHFINHOLDS_VW__VIEW.sql`](../definitions/BI_REPORT__BI_STDNTS_WITHFINHOLDS_VW__VIEW.sql)
- Definition SHA-256: `039c9be2c147d505788c02c29e36045abd2139201db94f63b50ce03af3e434cf`
- Static referenced objects: `PS_TABLES.PS_SRVC_IND_DATA`, `PS_TABLES.PS_TERM_TBL`, `PS_TABLES.PS_SRVC_IND_CD_TBL`
