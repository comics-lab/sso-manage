# PS_VIEWS.PS_INSTR_CRSE

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `INSTR_CRSE_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 5 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 6 | `SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 7 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 8 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 9 | `CAMPUS` | `VARCHAR2` | 5 | 5 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_VIEWS__PS_INSTR_CRSE__VIEW.sql`](../definitions/PS_VIEWS__PS_INSTR_CRSE__VIEW.sql)
- Definition SHA-256: `a3e3cd7f1cdb79a995782903bc02d958236d0181619f6b7bfc0d2b8a485593c6`
- Static referenced objects: `SYSADM.PS_INSTR_CRSE`
