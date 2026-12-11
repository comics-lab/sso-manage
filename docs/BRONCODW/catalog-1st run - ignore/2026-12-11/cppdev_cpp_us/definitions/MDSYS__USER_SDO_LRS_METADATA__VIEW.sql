-- Target: CPPDEV.WORLD
-- Owner: MDSYS
-- Object: USER_SDO_LRS_METADATA
-- Object type: VIEW
-- Definition SHA-256: 51a99d87bd8dcbcf3ec02f97608834433fdc7d84b89bd243d3347adbb0449e87
-- Referenced objects (static extraction): MDSYS.SDO_LRS_METADATA_TABLE, SYS.DUAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT  SDO_TABLE_NAME  TABLE_NAME,
        SDO_COLUMN_NAME COLUMN_NAME,
        SDO_DIM_POS     DIM_POS,
        SDO_DIM_UNIT    DIM_UNIT
FROM MDSYS.SDO_LRS_METADATA_TABLE,
     (select sys_context('userenv', 'CURRENT_USER') username from SYS.DUAL)
WHERE  sdo_owner = username
