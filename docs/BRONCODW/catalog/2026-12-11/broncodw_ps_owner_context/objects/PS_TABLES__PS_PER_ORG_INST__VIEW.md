# PS_TABLES.PS_PER_ORG_INST

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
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

- Local SQL: [`../definitions/PS_TABLES__PS_PER_ORG_INST__VIEW.sql`](../definitions/PS_TABLES__PS_PER_ORG_INST__VIEW.sql)
- Definition SHA-256: `55bcc90a8d68cb2469858e4d60c19ec1df7881d857782a103adae65ef0316bef`
- Static referenced objects: `SYSADM.PS_PER_ORG_INST`
