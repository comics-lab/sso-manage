# PS_VIEWS.PS_ACAD_ORG_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 6 | `DESCRFORMAL` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 7 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 8 | `CAMPUS` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 9 | `MANAGER_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 10 | `INSTR_EDIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `CAMPUS_EDIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `SUBJECT_EDIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `COURSE_EDIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_VIEWS__PS_ACAD_ORG_TBL__VIEW.sql`](../definitions/PS_VIEWS__PS_ACAD_ORG_TBL__VIEW.sql)
- Definition SHA-256: `0f0b7d3b7eb4f066f6e2fa887c19afbeb3bdefc6e7d771cf71b06b6e42df1097`
- Static referenced objects: `SYSADM.PS_ACAD_ORG_TBL`
