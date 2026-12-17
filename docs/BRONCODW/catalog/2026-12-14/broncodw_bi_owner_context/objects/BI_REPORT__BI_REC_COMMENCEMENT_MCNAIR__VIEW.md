# BI_REPORT.BI_REC_COMMENCEMENT_MCNAIR

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_REC_COMMENCEMENT_MCNAIR`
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
| 1 | `MCN_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `MCN_STDNT_GROUP` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `MCN_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `MCN_LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 5 | `MCN_LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `MCN_EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_REC_COMMENCEMENT_MCNAIR__VIEW.sql`](../definitions/BI_REPORT__BI_REC_COMMENCEMENT_MCNAIR__VIEW.sql)
- Definition SHA-256: `0efbdee1a4af911c2ddfca5eb5723729a11dcd0a34598c06e99d2d055b69a039`
- Static referenced objects: `BI_STAGE.S_PS_STDNT_GRPS_HIST`, `BI_STAGE.S_PS_STDNT_GROUP_TBL`
