# PS_TABLES.PS_VISA_PMT_DATA

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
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

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_VISA_PMT_DATA__VIEW.sql`](../definitions/PS_TABLES__PS_VISA_PMT_DATA__VIEW.sql)
- Definition SHA-256: `0f71dcda52452fbc13c6a68c28693016b11153dca18e2c05d88720e2df76089d`
- Static referenced objects: `SYSADM.PS_VISA_PMT_DATA`
