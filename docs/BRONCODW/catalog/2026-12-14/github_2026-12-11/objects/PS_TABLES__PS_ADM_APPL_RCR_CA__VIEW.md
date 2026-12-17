# PS_TABLES.PS_ADM_APPL_RCR_CA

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
| 5 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 6 | `RECRUITMENT_CAT` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 7 | `RECRUIT_SUB_CAT` | `VARCHAR2` | 4 | 4 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_ADM_APPL_RCR_CA__VIEW.sql`](../definitions/PS_TABLES__PS_ADM_APPL_RCR_CA__VIEW.sql)
- Definition SHA-256: `12ac73bf8abb492e60fdfebb99fb65d80d7a76155b28271ae825d1b8ac79daa7`
- Static referenced objects: `SYSADM.PS_ADM_APPL_RCR_CA`
