# PS_TABLES.PS_CRSE_RT_ID_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `CRSE_RATE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `AUDIT_RT_FLAG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `CAREER_SP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `GROUP_SP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `SSF_PROGRAM_SP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `PLAN_SP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `SSF_COHORT_YR_SP` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_CRSE_RT_ID_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_CRSE_RT_ID_TBL__VIEW.sql)
- Definition SHA-256: `1bea166de642aaa7049ca6a23e31dd8712b3e8494063392f464cb93a8c01e3d5`
- Static referenced objects: `SYSADM.PS_CRSE_RT_ID_TBL`
