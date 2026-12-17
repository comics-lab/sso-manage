# BI_REPORT.BI_ADM_TOP_SCHOOLS_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_ADM_TOP_SCHOOLS_VW`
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
| 1 | `TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 2 | `ORGID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 3 | `RANK` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `ADMIT_TERM` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `TIER` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 7 | `APP_COUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_ADM_TOP_SCHOOLS_VW__VIEW.sql`](../definitions/BI_REPORT__BI_ADM_TOP_SCHOOLS_VW__VIEW.sql)
- Definition SHA-256: `cc611febe8a3c738e756afb59258cff1fe8fe46626286430b9914092c686e4c8`
- Static referenced objects: `BI_STAGE.S_PS_ADM_APP_CAR_SEQ`, `BI_STAGE.S_PS_ADM_APPL_PROG`, `BI_STAGE.S_PS_ADM_APPL_DATA`, `PS_TABLES.PS_ORG_GROUPING`, `PS_TABLES.PS_TERM_TBL`, `PS_TABLES.PS_EXT_ORG_TBL`
