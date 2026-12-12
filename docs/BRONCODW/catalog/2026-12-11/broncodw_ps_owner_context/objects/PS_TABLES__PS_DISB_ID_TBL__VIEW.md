# PS_TABLES.PS_DISB_ID_TBL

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
| 2 | `AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `DISBURSEMENT_PLAN` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 5 | `DISBURSEMENT_ID` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 6 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 8 | `DISBURSEMENT_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 9 | `LOAN_DISB_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 10 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 11 | `FISCAL_YEAR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_DISB_ID_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_DISB_ID_TBL__VIEW.sql)
- Definition SHA-256: `040b19bcb48c2e2d5f5ca5511a43056156a35c4715ec6a1bd7993d91ace59081`
- Static referenced objects: `SYSADM.PS_DISB_ID_TBL`
