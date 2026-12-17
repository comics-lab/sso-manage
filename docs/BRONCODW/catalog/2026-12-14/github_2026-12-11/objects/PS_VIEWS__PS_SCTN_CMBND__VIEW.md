# PS_VIEWS.PS_SCTN_CMBND

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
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

- Local SQL: [`../definitions/PS_VIEWS__PS_SCTN_CMBND__VIEW.sql`](../definitions/PS_VIEWS__PS_SCTN_CMBND__VIEW.sql)
- Definition SHA-256: `2f77d728b86ff122b68e5de173eebbe542b0bd36a1282e37bf79410dd62c3fcb`
- Static referenced objects: `SYSADM.PS_SCTN_CMBND`
