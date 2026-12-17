# BI_REPORT.BI_STDNT_CITIZEN_CD_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_STDNT_CITIZEN_CD_VW`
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
| 2 | `CSU_IPEDS_RACE_CAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 3 | `CSU_CO_CITIZEN_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `CPP_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `RANK` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_STDNT_CITIZEN_CD_VW__VIEW.sql`](../definitions/BI_REPORT__BI_STDNT_CITIZEN_CD_VW__VIEW.sql)
- Definition SHA-256: `915bc52f72517eb5e099b2903283e2092ff30693888fc9d46b9ebf74bf70bc6d`
- Static referenced objects: `PS_VIEWS.PS_CSU_CO_ERSS_STG`, `PS_VIEWS.PS_CSU_CO_ERSA_STG`
