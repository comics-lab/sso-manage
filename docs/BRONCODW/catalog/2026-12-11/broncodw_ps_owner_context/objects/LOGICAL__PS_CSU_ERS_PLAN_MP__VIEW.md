# PS_VIEWS.PS_CSU_ERS_PLAN_MP

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CSU_ERS_PLAN_MP`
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
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `CSU_CO_DEG_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 5 | `CSU_CO_MAJOR_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 6 | `CSU_CO_CONCEN_SEQ` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 7 | `CSU_HIGH_UNIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `CSU_CO_PRG_DLVRY` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 9 | `CSU_CO_IMPACTION` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `CSU_ELIG_INDEX` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 11 | `POM_IMPACTION_LVL` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_ERS_PLAN_MP__VIEW.sql`](../definitions/LOGICAL__PS_CSU_ERS_PLAN_MP__VIEW.sql)
- Definition SHA-256: `9a314c07878753da276a7fdb84f96e4b1d531f3050d59cf8e98c33e3c7193714`
- Static referenced objects: `PS_CSU_ERS_PLAN_MP`
