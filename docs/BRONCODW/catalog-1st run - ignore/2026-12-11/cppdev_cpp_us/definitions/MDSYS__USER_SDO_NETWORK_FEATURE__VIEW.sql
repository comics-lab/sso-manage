-- Target: CPPDEV.WORLD
-- Owner: MDSYS
-- Object: USER_SDO_NETWORK_FEATURE
-- Object type: VIEW
-- Definition SHA-256: 7dbfbe3e7aea885b31b569434bbead3de6df2f16a88026d0430f323f41e4c70e
-- Referenced objects (static extraction): MDSYS.SDO_NETWORK_FEATURE, SYS.ALL_USERS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT
  NETWORK,
  FEATURE_LAYER_NAME,
  FEATURE_LAYER_ID,
  FEATURE_LAYER_TYPE,
  FEATURE_TABLE_NAME,
  RELATION_TABLE_NAME,
  HIERARCHY_TABLE_NAME
FROM MDSYS.SDO_NETWORK_FEATURE
WHERE SDO_OWNER = sys_context('USERENV', 'CURRENT_USER')
  AND sdo_owner in (select username from sys.all_users)
