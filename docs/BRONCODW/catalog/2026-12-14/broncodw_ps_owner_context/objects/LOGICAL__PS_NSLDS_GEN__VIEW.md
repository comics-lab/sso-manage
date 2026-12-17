# PS_TABLES.PS_NSLDS_GEN

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_NSLDS_GEN`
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
| 2 | `SSN` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 3 | `NSLDS_PELL_OVRPYMN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `NSLDS_PELL_CNTCT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 5 | `NSLDS_SEOG_OVRPYMN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `NSLDS_SEOG_CNTCT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 7 | `NSLDS_PERK_OVRPYMN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `NSLDS_PERK_CNTCT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 9 | `PELL_REPAID_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 10 | `SEOG_REPAID_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `PERK_REPAID_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 12 | `PERKINS_SCHOOL1` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 13 | `PERKINS_SCHOOL2` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 14 | `PERKINS_SCHOOL3` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 15 | `CPS_SCHOOL_CODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 16 | `INSTIT_OE_BR` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 17 | `NSLDS_DOB` | `DATE` | 7 | 0 |  |  | Y |  |
| 18 | `CURRENT_SCHOOL` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 19 | `NSLDS_ENR_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 20 | `ENR_STAT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 21 | `NSLDS_LOAN_DEFAULT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 22 | `NSLDS_UPDT_TXN` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 23 | `NSLDS_UPDT_SOURCE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 24 | `NSLDS_POST_SCREEN` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 25 | `LAST_UPDATED` | `DATE` | 7 | 0 |  |  | Y |  |
| 26 | `LAST_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 27 | `NSLDS_POST_SCREEN2` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 28 | `NSLDS_POST_SCREEN3` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 29 | `SFA_ACG_OVRPYMN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 30 | `SFA_ACG_CNTCT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 31 | `SFA_NSG_OVRPYMN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 32 | `SFA_NSG_CNTCT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 33 | `SFA_TCH_OVRPYMN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 34 | `SFA_TCH_CNTCT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 35 | `SFA_IASG_OVRPYMN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 36 | `SFA_IASG_CNTCT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 37 | `NSLDS_ALERT_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_NSLDS_GEN__VIEW.sql`](../definitions/LOGICAL__PS_NSLDS_GEN__VIEW.sql)
- Definition SHA-256: `7cbc05787c5ac76eb84d66d75710b4a812910cee66b179b98c5a0c7172776d9f`
- Static referenced objects: `SYSADM.PS_NSLDS_GEN`
