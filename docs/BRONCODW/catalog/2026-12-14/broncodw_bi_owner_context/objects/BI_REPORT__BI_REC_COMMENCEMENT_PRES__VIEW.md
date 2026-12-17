# BI_REPORT.BI_REC_COMMENCEMENT_PRES

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_REC_COMMENCEMENT_PRES`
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
| 1 | `PRES_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `PRES_STDNT_GROUP` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `PRES_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `PRES_LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 5 | `PRES_LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `PRES_EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_REC_COMMENCEMENT_PRES__VIEW.sql`](../definitions/BI_REPORT__BI_REC_COMMENCEMENT_PRES__VIEW.sql)
- Definition SHA-256: `119d46e2cda5c0d1742cfe83d3e5f6b48bfd425816d7afa8dfa8a0ae1e1ec720`
- Static referenced objects: `BI_STAGE.S_PS_STDNT_GRPS_HIST`, `BI_STAGE.S_PS_STDNT_GROUP_TBL`
