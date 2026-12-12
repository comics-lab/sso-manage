# PS_TABLES.PS_RECRUTR_ACADPGM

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
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `RECRUITER_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_RECRUTR_ACADPGM__VIEW.sql`](../definitions/PS_TABLES__PS_RECRUTR_ACADPGM__VIEW.sql)
- Definition SHA-256: `58e88dc768a4b0ea5ad6aef12d60ee579b2ee997add3d5510321863f1c905b8e`
- Static referenced objects: `SYSADM.PS_RECRUTR_ACADPGM`
