# PS_TABLES.PS_SCTN_CMBND_TBL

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
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `ENRL_CAP` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 8 | `ENRL_TOT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 9 | `WAIT_CAP` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 10 | `WAIT_TOT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 11 | `ROOM_CAP_REQUEST` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 12 | `PERM_COMBINATION` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `COMBINATION_TYPE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 14 | `SKIP_MTGPAT_EDIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_SCTN_CMBND_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_SCTN_CMBND_TBL__VIEW.sql)
- Definition SHA-256: `df90f6ff1ec265a5728d2fbb1b958400afd1522fbe1538b5b76e62c1741fabac`
- Static referenced objects: `SYSADM.PS_SCTN_CMBND_TBL`
