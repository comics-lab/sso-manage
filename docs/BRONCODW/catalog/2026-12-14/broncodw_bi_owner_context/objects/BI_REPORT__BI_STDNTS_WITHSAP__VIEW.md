# BI_REPORT.BI_STDNTS_WITHSAP

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_STDNTS_WITHSAP`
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
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `SAP_FLAG` | `CHAR` | 1 | 1 |  |  | Y |  |
| 4 | `LAST_AID_YR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `SAP_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_STDNTS_WITHSAP__VIEW.sql`](../definitions/BI_REPORT__BI_STDNTS_WITHSAP__VIEW.sql)
- Definition SHA-256: `aef0ac611c642c024b414d9a3b93be7ac349ff38f7159c412108949d8edf08d5`
- Static referenced objects: `PS_TABLES.PS_STDNT_AID_ATRBT`
