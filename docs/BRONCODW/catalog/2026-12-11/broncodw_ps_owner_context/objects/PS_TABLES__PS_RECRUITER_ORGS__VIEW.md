# PS_TABLES.PS_RECRUITER_ORGS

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
| 5 | `ASSIGNMENT_STAGE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `REGION` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 8 | `INCLUDE_EXCLUDE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_RECRUITER_ORGS__VIEW.sql`](../definitions/PS_TABLES__PS_RECRUITER_ORGS__VIEW.sql)
- Definition SHA-256: `406b3fc0ed5bc548ff7bf78a9d54601bfac53a8ac67ac44e5b6e1b9e799021b1`
- Static referenced objects: `SYSADM.PS_RECRUITER_ORGS`
