-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_XML_NESTED_TABLES
-- Object type: VIEW
-- Definition SHA-256: 19ed6f46e06123d5f9a87832074066f0a926fdec1b263041eb01fcb6a56be0dd
-- Referenced objects (static extraction): DBA_XML_NESTED_TABLES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select TABLE_NAME,
       NESTED_TABLE_NAME,
       PARENT_COLUMN_NAME
  from DBA_XML_NESTED_TABLES
 where NLSSORT(OWNER, 'NLS_SORT=BINARY') = NLSSORT(SYS_CONTEXT('USERENV','CURRENT_USER'), 'NLS_SORT=BINARY')
