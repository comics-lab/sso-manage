# BI_STAGE.LV_BM_AIM_MEMBERSHIPS

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_BM_AIM_MEMBERSHIPS`
- Owner presence count: `1`
- Source presence: `BI_STAGE:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `MEMBERSHIPID` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 2 | `ORGANIZATIONID` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 3 | `ORGANIZATIONNAME` | `VARCHAR2` | 150 | 150 |  |  | Y |  |
| 4 | `ORGANIZATIONSHORTNAME` | `VARCHAR2` | 60 | 60 |  |  | Y |  |
| 5 | `POSITIONTEMPLATEID` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 6 | `POSITIONTEMPLATENAME` | `VARCHAR2` | 44 | 44 |  |  | Y |  |
| 7 | `POSITIONTYPEID` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 8 | `POSITIONTYPENAME` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 9 | `POSITIONID` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 10 | `POSITIONNAME` | `VARCHAR2` | 64 | 64 |  |  | Y |  |
| 11 | `USERID` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 12 | `USERNAME` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 13 | `EMPLID` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 14 | `USERFIRSTNAME` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 15 | `USERLASTNAME` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 16 | `USERCAMPUSEMAIL` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 17 | `POSITIONRECORDEDSTARTDATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 18 | `POSITIONRECORDEDENDDATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 19 | `REFLECTION` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 20 | `USERSHOWNONCAMPUSROSTER` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 21 | `USERSHOWNONPUBLICROSTER` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 22 | `POSITIONREPORTEDSTARTDATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 23 | `POSITIONREPORTEDENDDATE` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_BM_AIM_MEMBERSHIPS__VIEW.sql`](../definitions/BI_STAGE__LV_BM_AIM_MEMBERSHIPS__VIEW.sql)
- Definition SHA-256: `0a4ccb417d277f644b651bd1bcfe3d7b63db46c5de66de6bf58202ea0613bda8`
- Static referenced objects: `COLLEGIATELINK_BOOMI.MEMBERSHIPS`
