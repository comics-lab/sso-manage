# PS_VIEWS.PS_CLASS_NOTES

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `MATERIALIZED VIEW`
- Logical object name: `PS_CLASS_NOTES`
- Owner presence count: `1`
- Source presence: `PS_VIEWS:MATERIALIZED VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 2 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 3 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 5 | `CLASS_SECTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `CLASS_NOTES_SEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 7 | `PRINT_AT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `CLASS_NOTE_NBR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 9 | `PRINT_NOTE_W_O_CLS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `DESCRLONG` | `CLOB` | 4000 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CLASS_NOTES__MATERIALIZED_VIEW.sql`](../definitions/LOGICAL__PS_CLASS_NOTES__MATERIALIZED_VIEW.sql)
- Definition SHA-256: `cc9c53809c96a343d5bb33a0d1fcdec3ee34af698350902147545d8f2d749bae`
- Static referenced objects: `SYSADM.PS_CLASS_NOTES`
