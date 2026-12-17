# BI_REPORT.BI_REC_COMMENCEMENT_HONORS

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_REC_COMMENCEMENT_HONORS`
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
| 1 | `HON_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `HON_STDNT_GROUP` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `HON_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `HON_LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 5 | `HON_LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `HON_EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_REC_COMMENCEMENT_HONORS__VIEW.sql`](../definitions/BI_REPORT__BI_REC_COMMENCEMENT_HONORS__VIEW.sql)
- Definition SHA-256: `80a5ccfb9a854e5b8035922ea76f81b3233d1820fa4f18dc845e45ee9782926b`
- Static referenced objects: `BI_STAGE.S_PS_STDNT_GRPS_HIST`, `BI_STAGE.S_PS_STDNT_GROUP_TBL`
