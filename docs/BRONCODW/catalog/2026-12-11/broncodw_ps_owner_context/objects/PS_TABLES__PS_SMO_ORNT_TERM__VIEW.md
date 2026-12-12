# PS_TABLES.PS_SMO_ORNT_TERM

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 2 | `SMO_ORNT_TERM_ST` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `SMO_ORNT_TRM_ST_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `SMO_ORNT_TRM_EN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `SMO_ORNT_SS_ENABLE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `SMO_ORNT_SVC_IND` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 7 | `SMO_ORNT_SRV_REASO` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 8 | `SMO_ORNT_URL` | `VARCHAR2` | 250 | 250 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_SMO_ORNT_TERM__VIEW.sql`](../definitions/PS_TABLES__PS_SMO_ORNT_TERM__VIEW.sql)
- Definition SHA-256: `641700f7e693735618790758794f73156e5e73dab95fd7ece468fb41dffcbb9c`
- Static referenced objects: `SYSADM.PS_SMO_ORNT_TERM`
