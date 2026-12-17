# BI_REPORT.BI_IAP_CLASSES_TAKEN_UPD

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_IAP_CLASSES_TAKEN_UPD`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `INVALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `APPROVED` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 3 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 4 | `SSS_SUBJ_CATLG` | `VARCHAR2` | 20 | 20 |  |  | N |  |
| 5 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `ENRL_TERM_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 7 | `CLASS_SUBJECT_CD` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 8 | `CLASS_CATALOG_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `CLASS_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `ENRL_CLASS_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 11 | `ENRL_STATUS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 12 | `ENRL_UNITS_TAKEN` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 13 | `ENRL_UNITS_PROGRESS` | `FLOAT` | 22 | 0 | 126 |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_IAP_CLASSES_TAKEN_UPD__VIEW.sql`](../definitions/BI_REPORT__BI_IAP_CLASSES_TAKEN_UPD__VIEW.sql)
- Definition SHA-256: `1f810914497ec8ce91484ac6390e8a7941f6c760a9e9d5f193eb104a43851058`
- Static referenced objects: `BI_IAP_DETAILS`
