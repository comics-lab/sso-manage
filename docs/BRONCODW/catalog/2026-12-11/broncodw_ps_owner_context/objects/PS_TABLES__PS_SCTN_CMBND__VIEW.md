# PS_TABLES.PS_SCTN_CMBND

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 4 | `SCTN_COMBINED_ID` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `CLASS_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_SCTN_CMBND__VIEW.sql`](../definitions/PS_TABLES__PS_SCTN_CMBND__VIEW.sql)
- Definition SHA-256: `0b6dfe81416654eb422dc3cce1dc20dd46b665921f254df43e88260164f6f3e6`
- Static referenced objects: `SYSADM.PS_SCTN_CMBND`
