# PS_TABLES.PS_ADM_BASIS_ADMIT

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 3 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 5 | `BASIS_ADMIT_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 6 | `ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 8 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 9 | `APPL_PROG_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | N |  |
| 10 | `BEGIN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 12 | `INCLUDE_OFFER` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `INCLUDE_IN_TSCRPT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 14 | `DESCR254` | `VARCHAR2` | 254 | 254 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_ADM_BASIS_ADMIT__VIEW.sql`](../definitions/PS_TABLES__PS_ADM_BASIS_ADMIT__VIEW.sql)
- Definition SHA-256: `41028d7163f039295cf5391ea83d40e836265dd8a25bb0a4cbce93b5b47a877f`
- Static referenced objects: `SYSADM.PS_ADM_BASIS_ADMIT`
