# BI_REPORT.BI_ADM_CITIZENSHIP_VW_20221025

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_ADM_CITIZENSHIP_VW_20221025`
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
| 2 | `DEPENDENT_ID` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 3 | `COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 4 | `CITIZENSHIP_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `WORKER_TYPE_SGP` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 6 | `PERM_STATUS_DT_SGP` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `CIT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `COUNTRY_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `C_RANK` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_ADM_CITIZENSHIP_VW_20221025__VIEW.sql`](../definitions/BI_REPORT__BI_ADM_CITIZENSHIP_VW_20221025__VIEW.sql)
- Definition SHA-256: `c2f1cc68f9f9409363cdeb319f4931b52b62337a39c5b54f427408baab2079ca`
- Static referenced objects: `PS_TABLES.PS_CITIZENSHIP`
