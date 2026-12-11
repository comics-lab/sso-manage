# CPP_GLOBAL.INSTR_ENRL_SNAP

- Target: `CPPDEV.WORLD`
- Owner: `CPP_GLOBAL`
- Object type: `MATERIALIZED VIEW`
- Status: `VALID`
- Owner context match: `CPP`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CLASSM_INSTRUCTOR_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `CLASS_TERM_CD` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `CLASS_CLASS_NBR` | `NUMBER` | 22 | 0 | 19 | 0 | N |  |
| 4 | `CLASSM_INSTRUCTOR_ROLE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `PERSON_NAME` | `VARCHAR2` | 50 | 50 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/CPP_GLOBAL__INSTR_ENRL_SNAP__MATERIALIZED_VIEW.sql`](../definitions/CPP_GLOBAL__INSTR_ENRL_SNAP__MATERIALIZED_VIEW.sql)
- Definition SHA-256: `6063029d7811c2fa7ffecdf1f3d332a66aca67f3efb03558709ebd2144dc6c08`
- Static referenced objects: `STUEVAL_SNAPS.INSTR_ENRL`
