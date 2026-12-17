# PS_VIEWS.PS_LS_SCHL_TYP_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_LS_SCHL_TYP_TBL`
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
| 1 | `LS_SCHOOL_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 6 | `RQ_SCHOOL_TYPE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `STDNT_RESP_SCHOOL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `CAN_SCH_CLASS` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 9 | `SSR_DEST_E561` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 10 | `SSR_DEST_E564` | `VARCHAR2` | 2 | 2 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_LS_SCHL_TYP_TBL__VIEW.sql`](../definitions/LOGICAL__PS_LS_SCHL_TYP_TBL__VIEW.sql)
- Definition SHA-256: `ec4ab4fe3893b4c96f2a937d235157bf6f2a0a83843644d7aaff3af87f2deca2`
- Static referenced objects: `SYSADM.PS_LS_SCHL_TYP_TBL`
