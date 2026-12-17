# BI_REPORT.ADM_SERVICE_IND

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `ADM_SERVICE_IND`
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
| 2 | `SRVC_IND_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 3 | `SRVC_IND_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__ADM_SERVICE_IND__VIEW.sql`](../definitions/BI_REPORT__ADM_SERVICE_IND__VIEW.sql)
- Definition SHA-256: `f4440b7fb9ee4903fe63fc64228062de5ca80e6873301450b4fd56cbdfdc007b`
- Static referenced objects: `PS_TABLES.PS_SRVC_IND_DATA`, `PS_TABLES.PS_SRVC_IND_CD_TBL`
