# PS_TABLES.PS_PERS_DATA_USA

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
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `US_WORK_ELIGIBILTY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `MILITARY_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `CITIZEN_PROOF1` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `CITIZEN_PROOF2` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `MEDICARE_ENTLD_DT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_PERS_DATA_USA__VIEW.sql`](../definitions/PS_TABLES__PS_PERS_DATA_USA__VIEW.sql)
- Definition SHA-256: `22138cebe77c57e727511f7efac857e6332f05eecfc8552192bbb4c98868efd9`
- Static referenced objects: `SYSADM.PS_PERS_DATA_USA`
