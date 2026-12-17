# BI_REPORT.ACTV_STDNT_SEV_ID_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `ACTV_STDNT_SEV_ID_VW`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `SEV_SCHOOL_CD` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 3 | `SEV_PRG_NBR` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 5 | `SEV_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 6 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 7 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__ACTV_STDNT_SEV_ID_VW__VIEW.sql`](../definitions/BI_REPORT__ACTV_STDNT_SEV_ID_VW__VIEW.sql)
- Definition SHA-256: `b23da103e6b24b65f58579ea63244e7e1bd62ee8a3fd0c80900eceb5c8312cc6`
- Static referenced objects: `SYSADM.PS_SEV_ID_MAINT`
