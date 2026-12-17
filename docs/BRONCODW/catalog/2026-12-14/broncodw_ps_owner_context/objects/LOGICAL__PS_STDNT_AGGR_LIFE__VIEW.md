# PS_TABLES.PS_STDNT_AGGR_LIFE

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_STDNT_AGGR_LIFE`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `AGGREGATE_AREA` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 3 | `AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `UNDRGRAD_TOTAL` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 5 | `GRADUATE_TOTAL` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 6 | `TOTAL_TERMS` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 7 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 8 | `SFA_NSLDS_AGGR_AMT` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 9 | `OVERRIDE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `SFA_NSLDS_UPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 12 | `SFA_NSLDS_PUSH_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 13 | `SFA_PKG_DEP_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `PAR_CREDIT_WORTHY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `DL_HEAL_LN_SW` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `SFA_NSLDS_GRAD_AMT` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 17 | `SFA_GRAD_OVERRIDE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 18 | `SFA_PRCNT_USED_RPT` | `NUMBER` | 22 | 0 | 7 | 4 | Y |  |
| 19 | `SFA_PRCNT_USED_TOT` | `NUMBER` | 22 | 0 | 7 | 4 | Y |  |
| 20 | `SFA_PRCNT_OVERRIDE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 21 | `SFA_LEU_NSLDS` | `NUMBER` | 22 | 0 | 8 | 4 | Y |  |
| 22 | `SFA_LEU_NSLDS_OVRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_STDNT_AGGR_LIFE__VIEW.sql`](../definitions/LOGICAL__PS_STDNT_AGGR_LIFE__VIEW.sql)
- Definition SHA-256: `3f9b15b7fd4f29db5411438967cec414bcbb8cf386e5f1ce19d9b9b48e258705`
- Static referenced objects: `SYSADM.PS_STDNT_AGGR_LIFE`
