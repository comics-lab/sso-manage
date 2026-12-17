# PS_TABLES.PS_ADM_APPL_RCTER

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_ADM_APPL_RCTER`
- Owner presence count: `1`
- Source presence: `PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **DWSPRD_LOCAL_SNAPSHOT**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 5 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 6 | `RECRUITMENT_CAT` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `RECRUITER_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 8 | `PROMPT_RECRUITER` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `PROMPT_REGN_CATG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `PRIMARY_FLAG` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ADM_APPL_RCTER__VIEW.sql`](../definitions/LOGICAL__PS_ADM_APPL_RCTER__VIEW.sql)
- Definition SHA-256: `53d6eff57a19294394593e95bbfc26b57b2d00f5ca37a8c3244eaceec345149f`
- Static referenced objects: `SYSADM.PS_ADM_APPL_RCTER`
