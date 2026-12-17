# BI_REPORT.ADM_BASIS_ADMIT_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `ADM_BASIS_ADMIT_VW`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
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

- Local SQL: [`../definitions/BI_REPORT__ADM_BASIS_ADMIT_VW__VIEW.sql`](../definitions/BI_REPORT__ADM_BASIS_ADMIT_VW__VIEW.sql)
- Definition SHA-256: `9b442c32a18badfdc4cbc266c21bab5ae6dd44090ab103e170dc3013b7c62f6b`
- Static referenced objects: `PS_TABLES.PS_ADM_BASIS_ADMIT`
