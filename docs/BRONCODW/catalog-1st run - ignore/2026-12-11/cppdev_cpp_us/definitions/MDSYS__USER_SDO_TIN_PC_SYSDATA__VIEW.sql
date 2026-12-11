-- Target: CPPDEV.WORLD
-- Owner: MDSYS
-- Object: USER_SDO_TIN_PC_SYSDATA
-- Object type: VIEW
-- Definition SHA-256: 53e39d5eeebf6d8baa4ac93f7ec8d297e1c20f210c88ea7dcffd6faae560b194
-- Referenced objects (static extraction): MDSYS.ALL_SDO_TIN_PC_SYSDATA
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "OWNER","TABLE_NAME","COLUMN_NAME","DEP_TABLE_SCHEMA","DEP_TABLE_NAME"  FROM mdsys.all_sdo_tin_pc_sysdata
WHERE owner = sys_context('userenv', 'CURRENT_USER')
