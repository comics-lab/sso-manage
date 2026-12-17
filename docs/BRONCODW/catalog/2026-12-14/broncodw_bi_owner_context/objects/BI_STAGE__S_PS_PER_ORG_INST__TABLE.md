# BI_STAGE.S_PS_PER_ORG_INST

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_PER_ORG_INST`
- Owner presence count: `1`
- Source presence: `BI_STAGE:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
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

No view or materialized-view definition applies to this object.
