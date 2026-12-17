# PS_TABLES.PS_ADM_PRSPCT_CAR

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_ADM_PRSPCT_CAR`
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
| 3 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 4 | `ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `ADMIT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 6 | `ADM_RECR_CTR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `LAST_SCH_ATTEND` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 8 | `GRADUATION_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 9 | `RECRUITING_STATUS` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 10 | `RECR_STATUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `APPL_ON_FILE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `FIN_AID_INTEREST` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `HOUSING_INTEREST` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 14 | `ACAD_LOAD_APPR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 15 | `ADM_REFRL_SRCE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 16 | `REFERRAL_SRCE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 17 | `REGION` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 18 | `REGION_FROM` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 19 | `RECRUITER_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 20 | `ADM_CREATION_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 21 | `ACADEMIC_LEVEL` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 22 | `CAMPUS` | `VARCHAR2` | 5 | 5 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ADM_PRSPCT_CAR__VIEW.sql`](../definitions/LOGICAL__PS_ADM_PRSPCT_CAR__VIEW.sql)
- Definition SHA-256: `870954eb48f4c3e6e8c7795bf740ac53672ef11635d3a40ddc59bb0b4b51a8fc`
- Static referenced objects: `SYSADM.PS_ADM_PRSPCT_CAR`
