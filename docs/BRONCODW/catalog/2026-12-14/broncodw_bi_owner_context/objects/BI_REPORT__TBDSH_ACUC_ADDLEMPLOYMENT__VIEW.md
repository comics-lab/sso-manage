# BI_REPORT.TBDSH_ACUC_ADDLEMPLOYMENT

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `TBDSH_ACUC_ADDLEMPLOYMENT`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:UNKNOWN_PROVENANCE:REVIEW_REQUIRED`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **UNKNOWN_PROVENANCE**
- Expected use: **REVIEW_REQUIRED**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPL_ID` | `VARCHAR2` | 20 | 20 |  |  | N |  |
| 2 | `EMPLID` | `VARCHAR2` | 20 | 20 |  |  | N |  |
| 3 | `STRM` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 4 | `FORM_ID` | `VARCHAR2` | 20 | 20 |  |  | N |  |
| 5 | `HOURS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `WORKING_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `DEPTID` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 8 | `DESCRIPTION` | `VARCHAR2` | 1000 | 1000 |  |  | Y |  |
| 9 | `ACAD_YEAR` | `VARCHAR2` | 20 | 20 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__TBDSH_ACUC_ADDLEMPLOYMENT__VIEW.sql`](../definitions/BI_REPORT__TBDSH_ACUC_ADDLEMPLOYMENT__VIEW.sql)
- Definition SHA-256: `34685fdac0b0c72b6ccb1273da9ea12395d873824b1d75d62a30a594f1ad4dde`
- Static referenced objects: `ACUC_ADDITIONALEMPLYMENT.FORMS`, `ACUC_ADDITIONALEMPLYMENT.APP_DATES`
