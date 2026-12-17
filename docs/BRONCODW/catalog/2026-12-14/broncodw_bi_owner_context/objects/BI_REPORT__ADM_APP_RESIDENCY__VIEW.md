# BI_REPORT.ADM_APP_RESIDENCY

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `ADM_APP_RESIDENCY`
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
| 1 | `ADM_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `ADM_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `ADM_ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `RESIDENCY_CD` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 5 | `RESIDENCY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `RES_ADMISSION_RESIDENCY` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 7 | `RES_ADM_RESIDENCY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `CA_RESD_FLAG` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 9 | `CA_RESD_FLAG_ORDER` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `RESD_TYPE` | `VARCHAR2` | 13 | 13 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__ADM_APP_RESIDENCY__VIEW.sql`](../definitions/BI_REPORT__ADM_APP_RESIDENCY__VIEW.sql)
- Definition SHA-256: `f4948c52c5b284f59f1c22d827539344ecef0f98176ab1c0989eaa81860cb652`
- Static referenced objects: `BI_REPORT.BI_CC_RESIDENCY_DIM`
