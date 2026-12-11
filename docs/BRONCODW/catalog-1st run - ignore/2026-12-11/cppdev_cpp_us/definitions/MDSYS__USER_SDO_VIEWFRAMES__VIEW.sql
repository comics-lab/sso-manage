-- Target: CPPDEV.WORLD
-- Owner: MDSYS
-- Object: USER_SDO_VIEWFRAMES
-- Object type: VIEW
-- Definition SHA-256: 0f368a36abab4d2ba8a08f531d260e5c37bcb5a52ad43ff5150b44764cb36531
-- Referenced objects (static extraction): MDSYS.SDO_VIEWFRAMES_TABLE, SYS.ALL_USERS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT NAME, DESCRIPTION, SCENE_NAME, DEFINITION
FROM MDSYS.SDO_VIEWFRAMES_TABLE
WHERE sdo_owner = sys_context('userenv', 'CURRENT_USER')
  AND sdo_owner in (select username from sys.all_users)
