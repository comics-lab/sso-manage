-- Target: CPPDEV.WORLD
-- Owner: MDSYS
-- Object: USER_SDO_SCENES
-- Object type: VIEW
-- Definition SHA-256: 50add3a13fa2497d99fe8a7186a455c0b2b39a86595c6c9603d74ca3c6bb0dd8
-- Referenced objects (static extraction): MDSYS.SDO_SCENES_TABLE, SYS.ALL_USERS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT NAME, DESCRIPTION,DEFINITION
FROM MDSYS.SDO_SCENES_TABLE
WHERE sdo_owner = sys_context('userenv', 'CURRENT_USER')
  AND sdo_owner in (select username from sys.all_users)
