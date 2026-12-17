# BI_STAGE.S_PS_VISA_PMT_DATA

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_VISA_PMT_DATA`
- Owner presence count: `1`
- Source presence: `BI_STAGE:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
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
| 4 | `VISA_PERMIT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 5 | `VISA_WRKPMT_NBR` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 6 | `VISA_WRKPMT_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `STATUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 8 | `DT_ISSUED` | `DATE` | 7 | 0 |  |  | Y |  |
| 9 | `PLACE_ISSUED` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `DURATION_TIME` | `NUMBER` | 22 | 0 | 5 | 1 | Y |  |
| 11 | `DURATION_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `ENTRY_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 13 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 14 | `EXPIRATN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 15 | `ISSUING_AUTHORITY` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 16 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 17 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
