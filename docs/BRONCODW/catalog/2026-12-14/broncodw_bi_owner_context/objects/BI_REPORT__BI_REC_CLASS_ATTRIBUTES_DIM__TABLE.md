# BI_REPORT.BI_REC_CLASS_ATTRIBUTES_DIM

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_REC_CLASS_ATTRIBUTES_DIM`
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
| 1 | `CLASS_SID` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 2 | `CATTR_CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 3 | `CATTR_CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 | 4 | 0 | N |  |
| 4 | `CATTR_STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `CATTR_SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 6 | `CATTR_CLASS_SECTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `CATTR_CRSE_ATTR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 8 | `CATTR_CRSE_ATTR_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `CATTR_CRSE_ATTR_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `CATTR_CRSE_ATTR_VALUE` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 11 | `CATTR_CRSE_ATTR_VALUE_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
