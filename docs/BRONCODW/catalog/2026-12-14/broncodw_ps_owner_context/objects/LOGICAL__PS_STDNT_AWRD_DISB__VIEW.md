# PS_TABLES.PS_STDNT_AWRD_DISB

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_STDNT_AWRD_DISB`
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
| 4 | `ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 5 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `DISBURSEMENT_ID` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 7 | `OFFER_BALANCE` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 8 | `ACCEPT_BALANCE` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 9 | `AUTHORIZED_BALANCE` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 10 | `DISBURSED_BALANCE` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 11 | `NET_DISB_BALANCE` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 12 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 13 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 14 | `AGGREGATE_AREA` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 15 | `AGGREGATE_LEVEL` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 16 | `CPS_SCHOOL_CODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 17 | `OFFER_BAL_LN_FEE` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 18 | `ACCEPT_BAL_LN_FEE` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 19 | `OFFER_BAL_REBATE` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 20 | `ACCEPT_BAL_REBATE` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 21 | `SFA_AGGR_BALANCE` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 22 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_STDNT_AWRD_DISB__VIEW.sql`](../definitions/LOGICAL__PS_STDNT_AWRD_DISB__VIEW.sql)
- Definition SHA-256: `f9427d512fdae09763bd218f877f97cd22338ec1e73f4457b5b2fb1e3688dd3d`
- Static referenced objects: `SYSADM.PS_STDNT_AWRD_DISB`
