# BI_REPORT.STDNT_GRP_PARM_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `STDNT_GRP_PARM_VW`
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
| 2 | `STDNT_GROUP` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 5 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__STDNT_GRP_PARM_VW__VIEW.sql`](../definitions/BI_REPORT__STDNT_GRP_PARM_VW__VIEW.sql)
- Definition SHA-256: `eaf3785e66b1a62cb1b1562021bfc3d77ccf29ad026d5bf38ef1d8318d56c403`
- Static referenced objects: `BI_STAGE.S_PS_STDNT_GRPS_HIST`, `BI_STAGE.S_PS_STDNT_GROUP_TBL`
