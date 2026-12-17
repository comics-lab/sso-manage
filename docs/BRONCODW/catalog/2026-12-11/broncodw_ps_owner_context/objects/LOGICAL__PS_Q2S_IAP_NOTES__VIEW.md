# PS_TABLES.PS_Q2S_IAP_NOTES

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_Q2S_IAP_NOTES`
- Owner presence count: `1`
- Source presence: `PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **DWSPRD_LOCAL_SNAPSHOT**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 4 | `SAA_PLNR_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 5 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 7 | `CATALOG_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 8 | `SAA_PLNR_CRSE_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 9 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 10 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 11 | `DESCR254` | `VARCHAR2` | 254 | 254 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_Q2S_IAP_NOTES__VIEW.sql`](../definitions/LOGICAL__PS_Q2S_IAP_NOTES__VIEW.sql)
- Definition SHA-256: `e70fe901f220bb316faf973f54144c62f018eb1fc1e417dbb6a8fd9fd0bfaf85`
- Static referenced objects: `SYSADM.PS_Q2S_IAP_NOTES`
