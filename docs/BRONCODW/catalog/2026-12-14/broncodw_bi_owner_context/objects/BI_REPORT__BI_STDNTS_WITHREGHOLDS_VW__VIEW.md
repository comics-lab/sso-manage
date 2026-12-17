# BI_REPORT.BI_STDNTS_WITHREGHOLDS_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_STDNTS_WITHREGHOLDS_VW`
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
| 2 | `HOLDS_FLAG` | `CHAR` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_STDNTS_WITHREGHOLDS_VW__VIEW.sql`](../definitions/BI_REPORT__BI_STDNTS_WITHREGHOLDS_VW__VIEW.sql)
- Definition SHA-256: `c7f8046054a89f5b93be9633056744ce607b4c70f62f2e7f03426f59a344700e`
- Static referenced objects: `PS_TABLES.PS_SRVC_IND_DATA`, `PS_TABLES.PS_TERM_TBL`, `PS_TABLES.PS_SRVC_IND_CD_TBL`
