-- Target: CPPDEV.WORLD
-- Owner: MDSYS
-- Object: USER_SDO_NFE_MODEL_WORKSPACE
-- Object type: VIEW
-- Definition SHA-256: 8d4aa8222d6da5dab637a20a21e1735305d28460d92fac2cfc2be6e9b43dc875
-- Referenced objects (static extraction): MDSYS.SDO_NFE_MODEL_WORKSPACE, SYS.ALL_USERS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT id,
         model_id,
         workspace,
         mbr_ind,
         lower_x,
         upper_x,
         lower_y,
         upper_y,
         lock_ind
  FROM MDSYS.SDO_NFE_MODEL_WORKSPACE
  WHERE SDO_OWNER = sys_context('userenv','CURRENT_USER')
  AND sdo_owner in (select username from sys.all_users)
