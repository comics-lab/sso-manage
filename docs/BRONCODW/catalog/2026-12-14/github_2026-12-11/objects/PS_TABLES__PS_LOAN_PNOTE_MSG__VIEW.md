# PS_TABLES.PS_LOAN_PNOTE_MSG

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
| 3 | `AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `LOAN_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `LN_APPL_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 7 | `PNOTE_ACTN_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 8 | `PNOTE_MSG_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 9 | `LN_ACTION_MSG` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 10 | `PNOTE_MSG_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `LN_ACTION_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_LOAN_PNOTE_MSG__VIEW.sql`](../definitions/PS_TABLES__PS_LOAN_PNOTE_MSG__VIEW.sql)
- Definition SHA-256: `188ed255bff1960b92e32064eb8a276566b0644b34747917e69bbd54931fa69c`
- Static referenced objects: `SYSADM.PS_LOAN_PNOTE_MSG`
