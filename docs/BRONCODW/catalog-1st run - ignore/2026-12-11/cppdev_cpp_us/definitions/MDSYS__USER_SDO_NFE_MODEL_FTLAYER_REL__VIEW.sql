-- Target: CPPDEV.WORLD
-- Owner: MDSYS
-- Object: USER_SDO_NFE_MODEL_FTLAYER_REL
-- Object type: VIEW
-- Definition SHA-256: cc94befd797340d721d501268f2cf25855931cf8208cd2a972734b7845a030a0
-- Referenced objects (static extraction): MDSYS.SDO_NFE_MODEL_FTLAYER_REL, SYS.ALL_USERS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT model_id, feature_layer_id, hierarchy_level, z_order, path_layer
  FROM MDSYS.SDO_NFE_MODEL_FTLAYER_REL
  WHERE sdo_owner = sys_context('USERENV', 'CURRENT_USER')
  AND sdo_owner in (select username from sys.all_users)
