# SYS.USER_EDITION_INHERITED_OBJECTS

- Target: `CPPDEV.WORLD`
- Owner: `SYS`
- Object type: `VIEW`
- Status: `VALID`
- Prefix match: `US`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OBJECT_NAME` | `VARCHAR2` | 128 | 128 |  |  | N | Name of the object |
| 2 | `SUBOBJECT_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the sub-object (for example, partititon) |
| 3 | `OBJECT_ID` | `NUMBER` | 22 | 0 |  |  | N | Object number of the object |
| 4 | `DATA_OBJECT_ID` | `NUMBER` | 22 | 0 |  |  | Y | Object number of the segment which contains the object |
| 5 | `OBJECT_TYPE` | `VARCHAR2` | 23 | 23 |  |  | Y | Type of the object |
| 6 | `CREATED` | `DATE` | 7 | 0 |  |  | N | Timestamp for the creation of the object |
| 7 | `LAST_DDL_TIME` | `DATE` | 7 | 0 |  |  | N | Timestamp for the last DDL change (including GRANT and REVOKE) to the object |
| 8 | `TIMESTAMP` | `VARCHAR2` | 19 | 19 |  |  | Y | Timestamp for the specification of the object |
| 9 | `STATUS` | `VARCHAR2` | 7 | 7 |  |  | Y | Status of the object |
| 10 | `STUB_STATUS` | `VARCHAR2` | 7 | 7 |  |  | Y | Status of the object stub |
| 11 | `TEMPORARY` | `VARCHAR2` | 1 | 1 |  |  | Y | Can the current session only see data that it place in this object itself? |
| 12 | `GENERATED` | `VARCHAR2` | 1 | 1 |  |  | Y | Was the name of this object system generated? |
| 13 | `SECONDARY` | `VARCHAR2` | 1 | 1 |  |  | Y | Is this a secondary object created as part of icreate for domain indexes? |
| 14 | `NAMESPACE` | `NUMBER` | 22 | 0 |  |  | N | Namespace for the object |
| 15 | `EDITION_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y | Name of the edition in which the object is actual |
| 16 | `SHARING` | `VARCHAR2` | 18 | 18 |  |  | Y | Is this a Metadata Link, an Object Link or neither? |
| 17 | `EDITIONABLE` | `VARCHAR2` | 1 | 1 |  |  | Y | Object is considered editionable |
| 18 | `ORACLE_MAINTAINED` | `VARCHAR2` | 1 | 1 |  |  | Y | Denotes whether the object was created, and is maintained, by Oracle-supplied scripts. An object for which this has the value Y must not be changed in any way except by running an Oracle-supplied script. |
| 19 | `APPLICATION` | `VARCHAR2` | 1 | 1 |  |  | Y | Denotes whether the object is part of an Application Container. |
| 20 | `DEFAULT_COLLATION` | `VARCHAR2` | 100 | 100 |  |  | Y | Default collation for the object |
| 21 | `DUPLICATED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 22 | `SHARDED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 23 | `CREATED_APPID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Application that created object |
| 24 | `CREATED_VSNID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Application Version that created object |
| 25 | `MODIFIED_APPID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Application that last modified object |
| 26 | `MODIFIED_VSNID` | `NUMBER` | 22 | 0 |  |  | Y | ID of Application Version that last modified object |

## Definition evidence

- Local SQL: [`../definitions/SYS__USER_EDITION_INHERITED_OBJECTS__VIEW.sql`](../definitions/SYS__USER_EDITION_INHERITED_OBJECTS__VIEW.sql)
- Definition SHA-256: `efd64ae96635a317c72968da754b4595e6a5fde3d230df9ff53fb9754208de2b`
- Static referenced objects: `SUM$`, `SYS."_CURRENT_EDITION_OBJ`, `SYS.IND$`, `SYS.TAB$`, `SYS.SEQ$`
