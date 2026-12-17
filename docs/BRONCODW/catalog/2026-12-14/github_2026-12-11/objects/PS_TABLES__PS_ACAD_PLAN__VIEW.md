# PS_TABLES.PS_ACAD_PLAN

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 5 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 6 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `DECLARE_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 8 | `PLAN_SEQUENCE` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 9 | `REQ_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 10 | `COMPLETION_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 11 | `STDNT_DEGR` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 12 | `DEGR_CHKOUT_STAT` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 13 | `ADVIS_STATUS` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 14 | `SSR_APT_INSTANCE` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 15 | `SSR_YR_OF_PROG` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 16 | `SCC_ROW_ADD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 17 | `SCC_ROW_ADD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 18 | `SCC_ROW_UPD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 19 | `SCC_ROW_UPD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_ACAD_PLAN__VIEW.sql`](../definitions/PS_TABLES__PS_ACAD_PLAN__VIEW.sql)
- Definition SHA-256: `6e746b52d91ba02958c66def82287141b96349b658dff6f1f5b59e04798fcb13`
- Static referenced objects: `SYSADM.PS_ACAD_PLAN`
