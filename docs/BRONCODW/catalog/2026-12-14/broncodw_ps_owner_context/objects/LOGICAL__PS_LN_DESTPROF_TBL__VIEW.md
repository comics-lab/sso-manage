# PS_TABLES.PS_LN_DESTPROF_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_LN_DESTPROF_TBL`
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
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `LOAN_PROGRAM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `LN_DEST_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `DFLT_DESTINATION` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `LEND_UNQ_ID` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 9 | `GUAR_UNQ_ID` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 10 | `SERV_UNQ_ID` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 11 | `INC_DEST_OVR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `PHYS_DEST_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `CONTACT_PREDISB` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `CONTACT_DISB` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `CONTACT_POSTDISB` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `LN_PHY_DEST_OE_CD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 17 | `LN_PHY_DEST_OE_BR` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 18 | `LN_PHY_DEST_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 19 | `LN_PRINT_OPTN` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 20 | `LN_DISB_NET_TOL` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 21 | `CHG_DEST_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 22 | `CHG_DEST_UNQ_ID` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 23 | `DSB_DEST_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 24 | `DSB_DEST_UNQ_ID` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 25 | `CL_VER_TYPE_USE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 26 | `CL_ACCEPT_CHNG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 27 | `LN_REQ_UNQ` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 28 | `LN_REQ_ALT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 29 | `LN_REQ_REF` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 30 | `LN_REQ_REF_SUP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 31 | `LN_HOLD_REL_DFLT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 32 | `MPN_PROC_DFLT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 33 | `PNOTE_DELIVER_DFLT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 34 | `CL_FED_APP_DFLT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 35 | `LN_RET_METH_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_LN_DESTPROF_TBL__VIEW.sql`](../definitions/LOGICAL__PS_LN_DESTPROF_TBL__VIEW.sql)
- Definition SHA-256: `dd44e0b96ce916a90219bdb1d8286b10c5b2fcf7e2b49145d18d0b1e2c207d5e`
- Static referenced objects: `SYSADM.PS_LN_DESTPROF_TBL`
