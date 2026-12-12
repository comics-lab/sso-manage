# PS_TABLES.PS_LS_SCHL_TYP_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `LS_SCHOOL_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `RQ_SCHOOL_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 7 | `STDNT_RESP_SCHOOL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `CAN_SCH_CLASS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `SSR_DEST_E561` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 10 | `SSR_DEST_E564` | `VARCHAR2` | 2 | 2 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_LS_SCHL_TYP_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_LS_SCHL_TYP_TBL__VIEW.sql)
- Definition SHA-256: `de695c779b875a91243f8f79c331f6ee059939ec4a4e016c85b646d26ea3155f`
- Static referenced objects: `SYSADM.PS_LS_SCHL_TYP_TBL`
