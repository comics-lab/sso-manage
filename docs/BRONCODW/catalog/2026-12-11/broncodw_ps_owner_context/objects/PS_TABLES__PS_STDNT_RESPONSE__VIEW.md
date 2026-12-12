# PS_TABLES.PS_STDNT_RESPONSE

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 4 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 5 | `SEQNUM` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 6 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 7 | `RESPONSE_REASON` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 8 | `RESPONSE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 9 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_STDNT_RESPONSE__VIEW.sql`](../definitions/PS_TABLES__PS_STDNT_RESPONSE__VIEW.sql)
- Definition SHA-256: `328cb433afca3d381353e55bddebd6a1bcf6d9f613fd6a68861f4bad0bae6354`
- Static referenced objects: `SYSADM.PS_STDNT_RESPONSE`
