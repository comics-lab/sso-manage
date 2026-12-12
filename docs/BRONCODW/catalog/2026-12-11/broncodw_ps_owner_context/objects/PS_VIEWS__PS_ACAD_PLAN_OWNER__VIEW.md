# PS_VIEWS.PS_ACAD_PLAN_OWNER

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 5 | `PERCENT_OWNED` | `NUMBER` | 22 | 0 | 6 | 3 | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_VIEWS__PS_ACAD_PLAN_OWNER__VIEW.sql`](../definitions/PS_VIEWS__PS_ACAD_PLAN_OWNER__VIEW.sql)
- Definition SHA-256: `e5b99192188a5e0d794293eb91964daea81551bf7094a8a31c1070a4d583276b`
- Static referenced objects: `SYSADM.PS_ACAD_PLAN_OWNER`
