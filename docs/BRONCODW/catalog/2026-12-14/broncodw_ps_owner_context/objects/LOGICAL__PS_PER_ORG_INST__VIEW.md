# PS_VIEWS.PS_PER_ORG_INST

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_PER_ORG_INST`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ORG_INSTANCE_ERN` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 3 | `PER_ORG` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 4 | `POI_TYPE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 5 | `ORIG_HIRE_OVR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 6 | `ORIG_HIRE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `ORG_INST_SRV_OVR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `ORG_INST_SRV_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 9 | `NEE_PROVIDER_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 10 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 11 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_PER_ORG_INST__VIEW.sql`](../definitions/LOGICAL__PS_PER_ORG_INST__VIEW.sql)
- Definition SHA-256: `0e982be22d7dfcbd2937bb2f18842e2619cb4eadcfe3afb9dc419f4f4c226764`
- Static referenced objects: `SYSADM.PS_PER_ORG_INST`
