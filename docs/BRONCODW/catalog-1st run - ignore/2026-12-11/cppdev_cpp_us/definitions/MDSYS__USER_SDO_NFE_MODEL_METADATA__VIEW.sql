-- Target: CPPDEV.WORLD
-- Owner: MDSYS
-- Object: USER_SDO_NFE_MODEL_METADATA
-- Object type: VIEW
-- Definition SHA-256: 3a37cc344e21c7b0b7e9630d0f57ac359325b853ce8bc0767374d82eec2f13f5
-- Referenced objects (static extraction): MDSYS.SDO_NFE_MODEL_METADATA_TABLE, SYS.ALL_USERS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT ID,
         NAME,
         EDITION_MODE,
         VERSIONABLE_IND,
         TABLE_REG_TAB,
         SEQUENCE_REG_TAB,
         NETWORK_NAME
  FROM MDSYS.SDO_NFE_MODEL_METADATA_TABLE
  WHERE SDO_OWNER = sys_context('userenv','CURRENT_USER')
  AND sdo_owner in (select username from sys.all_users)
