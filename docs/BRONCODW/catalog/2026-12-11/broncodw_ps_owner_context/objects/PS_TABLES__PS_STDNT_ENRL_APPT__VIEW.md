# PS_TABLES.PS_STDNT_ENRL_APPT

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
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 4 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 6 | `SSR_APPT_BLOCK` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 7 | `APPOINTMENT_NBR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 8 | `SSR_SELECT_LIMIT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `APPT_LIMIT_ID` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 10 | `MAX_TOTAL_UNIT` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 11 | `MAX_NOGPA_UNIT` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 12 | `MAX_AUDIT_UNIT` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 13 | `MAX_WAIT_UNIT` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 14 | `SSR_APPT_STDT_BLCK` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 15 | `INCL_WAIT_IN_TOT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_STDNT_ENRL_APPT__VIEW.sql`](../definitions/PS_TABLES__PS_STDNT_ENRL_APPT__VIEW.sql)
- Definition SHA-256: `f7ce84bbff4248c4fcff7537fea7333ccf00eb7a1367c7634fd2accfe953ab43`
- Static referenced objects: `SYSADM.PS_STDNT_ENRL_APPT`
