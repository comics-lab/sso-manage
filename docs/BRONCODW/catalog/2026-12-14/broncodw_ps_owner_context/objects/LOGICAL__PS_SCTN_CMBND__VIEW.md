# PS_VIEWS.PS_SCTN_CMBND

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_SCTN_CMBND`
- Owner presence count: `2`
- Source presence: `PS_VIEWS:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION; PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 4 | `SCTN_COMBINED_ID` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `CLASS_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_SCTN_CMBND__VIEW.sql`](../definitions/LOGICAL__PS_SCTN_CMBND__VIEW.sql)
- Definition SHA-256: `2f77d728b86ff122b68e5de173eebbe542b0bd36a1282e37bf79410dd62c3fcb`
- Static referenced objects: `SYSADM.PS_SCTN_CMBND`
