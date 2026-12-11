# SYS.USER_VIEWS_AE

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `VIEW_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the view |
| 2 | `TEXT_LENGTH` | `NUMBER` | 22 | 0 |  |  | Y | Length of the view text |
| 3 | `TEXT` | `LONG` | 0 | 0 |  |  | Y | View text |
| 4 | `TEXT_VC` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Possibly truncated view text as VARCHAR2 |
| 5 | `TYPE_TEXT_LENGTH` | `NUMBER` | 22 | 0 |  |  | Y | Length of the type clause of the object view |
| 6 | `TYPE_TEXT` | `VARCHAR2` | 4000 | 4000 |  |  | Y | Type clause of the object view |
| 7 | `OID_TEXT_LENGTH` | `NUMBER` | 22 | 0 |  |  | Y | Length of the WITH OBJECT OID clause of the object view |
| 8 | `OID_TEXT` | `VARCHAR2` | 4000 | 4000 |  |  | Y | WITH OBJECT OID clause of the object view |
| 9 | `VIEW_TYPE_OWNER` | `VARCHAR2` | 128 | 128 |  |  | Y | Owner of the type of the view if the view is a object view |
| 10 | `VIEW_TYPE` | `VARCHAR2` | 128 | 128 |  |  | Y | Type of the view if the view is a object view |
| 11 | `SUPERVIEW_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the superview, if view is a subview |
| 12 | `EDITIONING_VIEW` | `VARCHAR2` | 1 | 1 |  |  | Y | An indicator of whether the view is an Editioning View |
| 13 | `READ_ONLY` | `VARCHAR2` | 1 | 1 |  |  | Y | An indicator of whether the view is a Read Only View |
| 14 | `EDITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the Application Edition where the object is defined |
| 15 | `CONTAINER_DATA` | `VARCHAR2` | 1 | 1 |  |  | Y | An indicator of whether the view contains Container-specific data |
| 16 | `BEQUEATH` | `VARCHAR2` | 12 | 12 |  |  | Y | An indicator of whether the view is invoker rights |
| 17 | `ORIGIN_CON_ID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Container where row originates |
| 18 | `DEFAULT_COLLATION` | `VARCHAR2` | 100 | 100 |  |  | Y | Default collation for the view |
| 19 | `CONTAINERS_DEFAULT` | `VARCHAR2` | 3 | 3 |  |  | Y | Whether the view is enabled for CONTAINERS() by default |
| 20 | `CONTAINER_MAP` | `VARCHAR2` | 3 | 3 |  |  | Y | Whether the view is enabled for use with container_map database property |
| 21 | `EXTENDED_DATA_LINK` | `VARCHAR2` | 3 | 3 |  |  | Y | Whether the view is enabled for fetching extended data link from Root |
| 22 | `EXTENDED_DATA_LINK_MAP` | `VARCHAR2` | 3 | 3 |  |  | Y | Whether the view is enabled for use with extended data link map |
| 23 | `HAS_SENSITIVE_COLUMN` | `VARCHAR2` | 3 | 3 |  |  | Y | Whether the view has one or more sensitive columns |
| 24 | `ADMIT_NULL` | `VARCHAR2` | 3 | 3 |  |  | Y | An indicator of whether the view admits null CON_ID data |
| 25 | `PDB_LOCAL_ONLY` | `VARCHAR2` | 3 | 3 |  |  | Y | Whether the Extended Data Link view should fetch common information from PDB |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_VIEWS_AE__VIEW.sql`](../definitions/SYS__USER_VIEWS_AE__VIEW.sql)
- Definition SHA-256: `7091e94e120db06eb64632527c32eccc5c0c0232dc88d7f8658fbe56069690e4`
- Static referenced objects: `NO_ROOT_SW_FOR_LOCAL`
