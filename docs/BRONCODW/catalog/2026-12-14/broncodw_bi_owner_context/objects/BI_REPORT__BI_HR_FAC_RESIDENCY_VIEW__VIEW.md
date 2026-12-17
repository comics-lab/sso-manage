# BI_REPORT.BI_HR_FAC_RESIDENCY_VIEW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_HR_FAC_RESIDENCY_VIEW`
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
| 2 | `EMPL_RCD` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 3 | `JOBCODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 4 | `EMPL_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `RESIDENCY` | `VARCHAR2` | 12 | 12 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_HR_FAC_RESIDENCY_VIEW__VIEW.sql`](../definitions/BI_REPORT__BI_HR_FAC_RESIDENCY_VIEW__VIEW.sql)
- Definition SHA-256: `c0d7f8857cc6ce73647be41dfc156a567ead3df7c6ba687e7a280e37466e96de`
- Static referenced objects: `BI_STAGE.S_PS_JOB`, `BI_STAGE.S_PS_VISA_PMT_DATA`
