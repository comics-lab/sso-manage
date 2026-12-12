# PS_TABLES.PS_ORG_DEPT

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `ORG_DEPARTMENT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `SCHOOL_DEPT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 8 | `ORG_LOCATION` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 9 | `ORG_CONTACT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 10 | `EMAILID` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 11 | `URL_ADDRESS` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 12 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 13 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_ORG_DEPT__VIEW.sql`](../definitions/PS_TABLES__PS_ORG_DEPT__VIEW.sql)
- Definition SHA-256: `e4329d3736fbd53d11c86bd9cf378b3e767ee69482b0ab02ad66aa56273e0e7b`
- Static referenced objects: `SYSADM.PS_ORG_DEPT`
