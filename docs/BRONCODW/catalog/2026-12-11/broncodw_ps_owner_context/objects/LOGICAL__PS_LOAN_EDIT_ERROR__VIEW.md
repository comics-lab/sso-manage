# PS_TABLES.PS_LOAN_EDIT_ERROR

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_LOAN_EDIT_ERROR`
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
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `LOAN_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `LN_APPL_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 7 | `ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 8 | `EQUATION_NAME` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 9 | `LN_APPL_ID` | `VARCHAR2` | 21 | 21 |  |  | Y |  |
| 10 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 12 | `DESCR50` | `VARCHAR2` | 50 | 50 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_LOAN_EDIT_ERROR__VIEW.sql`](../definitions/LOGICAL__PS_LOAN_EDIT_ERROR__VIEW.sql)
- Definition SHA-256: `fdf2c9003ec22b96649f04e504b2e6c71dd1f97d87c243dd4e0056daba758dc6`
- Static referenced objects: `SYSADM.PS_LOAN_EDIT_ERROR`
