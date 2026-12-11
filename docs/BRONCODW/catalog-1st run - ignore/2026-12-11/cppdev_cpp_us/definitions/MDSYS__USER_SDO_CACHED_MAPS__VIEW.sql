-- Target: CPPDEV.WORLD
-- Owner: MDSYS
-- Object: USER_SDO_CACHED_MAPS
-- Object type: VIEW
-- Definition SHA-256: 97d8886ee414c6beff5dd167bb4cab8afe081ed87077c405efd6810fdf936998
-- Referenced objects (static extraction): MDSYS.SDO_CACHED_MAPS_TABLE, SYS.ALL_USERS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT NAME, DESCRIPTION, tiles_table, is_online, is_internal, DEFINITION, base_map, map_adapter
FROM mdsys.SDO_CACHED_MAPS_TABLE
WHERE sdo_owner = sys_context('userenv', 'CURRENT_USER')
  AND sdo_owner in (select username from sys.all_users)
