# BI_REPORT.VISA_PERMIT_DIM

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `VISA_PERMIT_DIM`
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
| 1 | `VISA_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `VISA_DEPENDENT_ID` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 3 | `VISA_COUNTRY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 4 | `VISA_PERMIT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 5 | `VISA_PERMIT_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `VISA_PERMIT_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `VISA_PERMIT_CLASS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `VISA_PERMIT_CLASS_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `VISA_PERMIT_CLASS_LDESC` | `VARCHAR2` | 16 | 16 |  |  | Y |  |
| 10 | `VISA_WORKPERMIT_NBR` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 11 | `VISA_WORKPERMIT_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `VISA_EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `VISA_STATUS_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 14 | `VISA_DATE_ISSUED` | `DATE` | 7 | 0 |  |  | Y |  |
| 15 | `VISA_PLACE_ISSUED` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 16 | `VISA_DURATION_TIME` | `NUMBER` | 22 | 0 | 5 | 1 | Y |  |
| 17 | `VISA_DURATION_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 18 | `VISA_ENTRY_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 19 | `VISA_EXPIRATION_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 20 | `VISA_EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
