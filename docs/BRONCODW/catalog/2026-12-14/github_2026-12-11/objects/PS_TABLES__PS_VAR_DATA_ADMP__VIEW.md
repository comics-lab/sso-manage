# PS_TABLES.PS_VAR_DATA_ADMP

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `COMMON_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `VAR_DATA_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 3 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 5 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 6 | `APPL_PROG_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_VAR_DATA_ADMP__VIEW.sql`](../definitions/PS_TABLES__PS_VAR_DATA_ADMP__VIEW.sql)
- Definition SHA-256: `ae2846f34f82ca04a0a2bfc2faa25d2fe71762e7e1508849ad2367d31bb80f76`
- Static referenced objects: `SYSADM.PS_VAR_DATA_ADMP`
