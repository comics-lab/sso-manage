# PS_TABLES.PS_ACAD_DEGR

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
| 3 | `DEGREE` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 4 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 5 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `COMPLETION_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `DEGR_CONFER_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 8 | `HONORS_PREFIX` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 9 | `HONORS_SUFFIX` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 10 | `GPA_DEGREE` | `NUMBER` | 22 | 0 | 9 | 3 | N |  |
| 11 | `CLASS_RANK_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 12 | `CLASS_RANK_TOT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 13 | `ACAD_DEGR_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 14 | `DEGR_STATUS_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 15 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_ACAD_DEGR__VIEW.sql`](../definitions/PS_TABLES__PS_ACAD_DEGR__VIEW.sql)
- Definition SHA-256: `5eb6efabf47e1e73e4afa7305bf9ac5d833c89f0948c1aac12140209922e6704`
- Static referenced objects: `SYSADM.PS_ACAD_DEGR`
