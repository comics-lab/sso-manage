# PS_TABLES.PS_ADM_APPL_PLAN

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
| 4 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 5 | `APPL_PROG_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 6 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 7 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 8 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 9 | `DECLARE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 10 | `PLAN_SEQUENCE` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 11 | `REQ_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 12 | `SSR_APT_INSTANCE` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 13 | `SSR_YR_OF_PROG` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 14 | `SCC_ROW_ADD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 15 | `SCC_ROW_ADD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 16 | `SCC_ROW_UPD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 17 | `SCC_ROW_UPD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_ADM_APPL_PLAN__VIEW.sql`](../definitions/PS_TABLES__PS_ADM_APPL_PLAN__VIEW.sql)
- Definition SHA-256: `9716e3f0293d8e5226ff1bea763a79025571bd2dd636f524ba19f436830c9e94`
- Static referenced objects: `SYSADM.PS_ADM_APPL_PLAN`
