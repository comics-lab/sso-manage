# PS_TABLES.PS_INSTR_CRSE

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
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `INSTR_CRSE_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 5 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 7 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 8 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 9 | `CAMPUS` | `VARCHAR2` | 5 | 5 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_INSTR_CRSE__VIEW.sql`](../definitions/PS_TABLES__PS_INSTR_CRSE__VIEW.sql)
- Definition SHA-256: `5f44c2a063a2a1006727031850f284c69861e6eac892489c4aef61f7478aca50`
- Static referenced objects: `SYSADM.PS_INSTR_CRSE`
