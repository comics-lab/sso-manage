# BI_REPORT.ADM_AP_DATA_ADDL_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `ADM_AP_DATA_ADDL_VW`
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
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 5 | `CSU_HS_APP_UNT_MQR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 6 | `CSU_REDIR_STAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__ADM_AP_DATA_ADDL_VW__VIEW.sql`](../definitions/BI_REPORT__ADM_AP_DATA_ADDL_VW__VIEW.sql)
- Definition SHA-256: `8665e7acfdc52fcb6c965f73760f37d85ea051ffd11dd1618c1463c44b1f6fe1`
- Static referenced objects: `SYSADM.PS_CSU_ADM_AP_DATA`
