# PS_TABLES.PS_ACAD_DEGR_PLAN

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
| 2 | `STDNT_DEGR` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 3 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 4 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 6 | `ACAD_DEGR_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 7 | `DEGR_STATUS_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 8 | `OVERRIDE_FL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `DIPLOMA_DESCR` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 10 | `TRNSCR_DESCR` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 11 | `HONORS_PREFIX` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 12 | `HONORS_SUFFIX` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 13 | `GPA_PLAN` | `NUMBER` | 22 | 0 | 9 | 3 | N |  |
| 14 | `CLASS_RANK_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 15 | `CLASS_RANK_TOT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 16 | `PLAN_SEQUENCE` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 17 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_ACAD_DEGR_PLAN__VIEW.sql`](../definitions/PS_TABLES__PS_ACAD_DEGR_PLAN__VIEW.sql)
- Definition SHA-256: `7305c74b7e0112c808111e5ae5901f88baa4306fd5435e0747492eca0e9a42fe`
- Static referenced objects: `SYSADM.PS_ACAD_DEGR_PLAN`
