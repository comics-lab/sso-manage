# BI_REPORT.BI_REC_CLASS_ASSOC_DIM

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_REC_CLASS_ASSOC_DIM`
- Owner presence count: `1`
- Source presence: `BI_REPORT:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CASSC_CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 2 | `CASSC_CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 | 4 | 0 | Y |  |
| 3 | `CASSC_STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `CASSC_STRM_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `CASSC_STRM_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `CASSC_SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 7 | `CASSC_SESSION_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 8 | `CASSC_SESSION_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `CASSC_ASSOCIATED_CLASS` | `NUMBER` | 22 | 0 | 6 | 0 | Y |  |
| 10 | `CASSC_UNITS_MINIMUM` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 11 | `CASSC_UNITS_MAXIMUM` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 12 | `CASSC_UNITS_ACAD_PROG` | `NUMBER` | 22 | 0 | 9 | 2 | Y |  |
| 13 | `CASSC_COMPONENT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 14 | `CASSC_COMPONENT_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 15 | `CASSC_COMPONENT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 16 | `CASSC_BILLING_FACTOR` | `FLOAT` | 22 | 0 | 126 |  | Y |  |
| 17 | `CASSC_CRSE_CONTACT_HRS` | `FLOAT` | 22 | 0 | 126 |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
