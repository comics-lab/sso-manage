# PS_VIEWS.PS_ACAD_LEVEL_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_ACAD_LEVEL_TBL`
- Owner presence count: `2`
- Source presence: `PS_VIEWS:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION; PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `LEVEL_LOAD_RULE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `UNT_CUM_TOTAL` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 5 | `ACADEMIC_LEVEL` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 6 | `NSLDS_LOAN_YEAR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 7 | `DIR_LND_YR` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 8 | `SSR_NSC_CRD_LVL` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ACAD_LEVEL_TBL__VIEW.sql`](../definitions/LOGICAL__PS_ACAD_LEVEL_TBL__VIEW.sql)
- Definition SHA-256: `3744c0dce5090ed4b0b33abd607f2395ba6d1c3a25a8093375e203ce2a8e3d4c`
- Static referenced objects: `SYSADM.PS_ACAD_LEVEL_TBL`
