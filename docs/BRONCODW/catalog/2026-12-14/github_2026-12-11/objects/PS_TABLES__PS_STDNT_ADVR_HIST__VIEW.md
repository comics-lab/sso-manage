# PS_TABLES.PS_STDNT_ADVR_HIST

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
| 4 | `ADVISOR_ROLE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `STDNT_ADVISOR_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 6 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 7 | `ADVISOR_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 8 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `APPROVE_ENRLMT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `APPROVE_GRAD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `GRAD_APPROVED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `COMMITTEE_ID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 14 | `COMM_PERS_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `SSR_ADVR_PERCNT` | `NUMBER` | 22 | 0 | 4 | 1 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_STDNT_ADVR_HIST__VIEW.sql`](../definitions/PS_TABLES__PS_STDNT_ADVR_HIST__VIEW.sql)
- Definition SHA-256: `309a673ddf95c0ff97e9e270b8e7f31f16cdc224b50323885b6eafd93e228677`
- Static referenced objects: `SYSADM.PS_STDNT_ADVR_HIST`
