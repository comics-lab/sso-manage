# PS_TABLES.PS_INST_CONTROL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_INST_CONTROL`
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
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `APP_SOURCE_CODE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `DT_APP_RECEIVED` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `DT_APP_COMPLETED` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `SIGNED_BY_APPLICNT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `SIGNED_BY_FATHER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `SIGNED_BY_MOTHER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `SIGNED_BY_SPOUSE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `SPECIAL_PROCESSING` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `INAS_RFC_CALL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `CSS_ID` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 14 | `CSS_SCHOOL_CODE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 15 | `CPS_SCHOOL_CODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 16 | `CNAS_RFC_CALL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 17 | `SIGNED_ELECTRONIC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 18 | `DT_APP_LOADED` | `DATE` | 7 | 0 |  |  | Y |  |
| 19 | `IM_CALC_SELECT_PAR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 20 | `IM_CALC_SELECT_STU` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 21 | `EFC_OVRD_DSPLAY_IM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 22 | `SFA_APPL_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 23 | `SFA_LOCTN_COMPUTER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 24 | `SFA_PF_CREATED_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 25 | `SFA_PF_NCP_DT_RCV` | `DATE` | 7 | 0 |  |  | Y |  |
| 26 | `SFA_PF_SCHL_PERID` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 27 | `SFA_PF_PRIOR_INST` | `VARCHAR2` | 5 | 5 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_INST_CONTROL__VIEW.sql`](../definitions/LOGICAL__PS_INST_CONTROL__VIEW.sql)
- Definition SHA-256: `63499bc128dbac015c516d53a53dc562848b8489ebc2e9b0f7eb1e34d12842fb`
- Static referenced objects: `SYSADM.PS_INST_CONTROL`
