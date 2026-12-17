# PS_VIEWS.PS_CSU_ERS_SUBP_MP

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CSU_ERS_SUBP_MP`
- Owner presence count: `1`
- Source presence: `PS_VIEWS:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 3 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 5 | `CSU_CO_DEG_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 6 | `CSU_CO_MAJOR_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 7 | `CSU_CO_CONCEN_SEQ` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 8 | `CSU_CO_SP_IMPCTN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `POM_IMPACTION_LVL` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_ERS_SUBP_MP__VIEW.sql`](../definitions/LOGICAL__PS_CSU_ERS_SUBP_MP__VIEW.sql)
- Definition SHA-256: `33c919e2228347bcff3534dff85ce4b1871eb934b93bb31ad551ffa40fd49f73`
- Static referenced objects: `PS_CSU_ERS_SUBP_MP`
