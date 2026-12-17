# BI_REPORT.C$_7FIN_F_PO_PAYMENT

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `C$_7FIN_F_PO_PAYMENT`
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
| 1 | `C3_DEPARTMENT_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `C12_DEPTID_CD` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__C__7FIN_F_PO_PAYMENT__VIEW.sql`](../definitions/BI_REPORT__C__7FIN_F_PO_PAYMENT__VIEW.sql)
- Definition SHA-256: `83af6f86cf297d3ef0da7780b28848bf6c9fef5eaf1f47ff852be1075a04f1b4`
- Static referenced objects: `BI_REPORT.FIN_D_DEPARTMENT`
