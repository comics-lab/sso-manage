# BI_REPORT.PS_POM_PERSON_V

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `PS_POM_PERSON_V`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 3 | `NAME_DISPLAY` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 4 | `LAST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `FIRST_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `MIDDLE_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `EMAIL_ADDR` | `VARCHAR2` | 70 | 70 |  |  | Y |  |
| 8 | `FERPA` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `DECEASED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `EOP_PROG_ACTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 11 | `EOP_PROG_REASON` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 12 | `EOP_PROG_REASON_D` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 13 | `EOP_ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 14 | `VETA_MIL_STS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `VETA_MIL_STS_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 16 | `VETA_DEP_STS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 17 | `VETA_DEP_STS_DESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 18 | `VETA_ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 19 | `VETS_VABG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 20 | `VETS_VABD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 21 | `VETS_UGRD_ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 22 | `VETS_UGRD_BASIS_ADMIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 23 | `VETS_UGRD_BASISADMT_D` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__PS_POM_PERSON_V__VIEW.sql`](../definitions/BI_REPORT__PS_POM_PERSON_V__VIEW.sql)
- Definition SHA-256: `d8708de310a46b1d0cce5cc7702be54d2b0f5ec00b6ec77f8e207453ca36186e`
- Static referenced objects: `PS_TABLES.PS_PERSON`
