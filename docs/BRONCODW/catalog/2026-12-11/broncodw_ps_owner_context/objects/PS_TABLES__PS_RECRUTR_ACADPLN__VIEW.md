# PS_TABLES.PS_RECRUTR_ACADPLN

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
| 6 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_RECRUTR_ACADPLN__VIEW.sql`](../definitions/PS_TABLES__PS_RECRUTR_ACADPLN__VIEW.sql)
- Definition SHA-256: `87bfcc7cb869b9ddc29f9a447c8aae4c8931eb8469ae47780ac990f2e22a6a0a`
- Static referenced objects: `SYSADM.PS_RECRUTR_ACADPLN`
