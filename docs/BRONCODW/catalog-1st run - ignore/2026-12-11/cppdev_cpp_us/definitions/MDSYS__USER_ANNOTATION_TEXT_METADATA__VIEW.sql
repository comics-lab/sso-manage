-- Target: CPPDEV.WORLD
-- Owner: MDSYS
-- Object: USER_ANNOTATION_TEXT_METADATA
-- Object type: VIEW
-- Definition SHA-256: 518ac1a973424001cce1ad47ce926a869588dbb2c48d6d25dff4e3a48643936d
-- Referenced objects (static extraction): SDO_ANNOTATION_TEXT_METADATA, SYS.ALL_USERS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT F_TABLE_NAME TABLE_NAME, F_TEXT_COLUMN COLUMN_NAME,
               MAP_BASE_SCALE,
               TEXT_DEFAULT_EXPRESSION TEXT_EXPRESSION ,
               TEXT_DEFAULT_ATTRIBUTES TEXT_ATTRIBUTES
FROM SDO_ANNOTATION_TEXT_METADATA
WHERE F_TABLE_SCHEMA =  sys_context('userenv', 'CURRENT_USER')
  AND F_TABLE_SCHEMA in (select username from sys.all_users)
