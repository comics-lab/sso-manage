# BI_REPORT.BI_REC_COMMENCEMENT_STDNT_GROUP

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_REC_COMMENCEMENT_STDNT_GROUP`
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
| 1 | `SG_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `SG_STDNT_GROUP` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `SG_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `SG_LASTUPDDTTM` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `SG_LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `SG_CATEGORY` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 7 | `SG_EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_REC_COMMENCEMENT_STDNT_GROUP__VIEW.sql`](../definitions/BI_REPORT__BI_REC_COMMENCEMENT_STDNT_GROUP__VIEW.sql)
- Definition SHA-256: `d88dd14629d9686167b31fe118050d60356a8507c82b1d9af1857a08bf729adf`
- Static referenced objects: `BI_REPORT.BI_CC_STDNT_GRPS_HIST`, `BI_REPORT.BI_STDNT_GRP_PARM`
