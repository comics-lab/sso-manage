# PS_TABLES.PS_LOAN_MPN

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_LOAN_MPN`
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
| 5 | `LN_MPN_SEQ` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 6 | `PNOTE_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `LN_MPN_ACPT_AMT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 8 | `LN_MPN_AMT_RQSTD` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 9 | `LN_MPN_APPL_ID` | `VARCHAR2` | 21 | 21 |  |  | Y |  |
| 10 | `LN_MPN_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `LN_PNOTE_SIGNED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `PNOTE_SGNTR_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 13 | `LN_DCMNT_ID` | `VARCHAR2` | 16 | 16 |  |  | Y |  |
| 14 | `LN_MANIFEST_SW` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `LN_MANIFEST_DT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_LOAN_MPN__VIEW.sql`](../definitions/LOGICAL__PS_LOAN_MPN__VIEW.sql)
- Definition SHA-256: `61487bb93d54daed64ddee0f4bbdcd61219866d2185212f18cc55f4c91447b21`
- Static referenced objects: `SYSADM.PS_LOAN_MPN`
