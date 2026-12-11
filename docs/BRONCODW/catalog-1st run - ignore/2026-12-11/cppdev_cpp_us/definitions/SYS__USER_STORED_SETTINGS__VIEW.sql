-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_STORED_SETTINGS
-- Object type: VIEW
-- Definition SHA-256: fc7dce9f0fedfcd049bd595c51d21efe7ecb027da0c0671184ce0ec58201cd00
-- Referenced objects (static extraction): NO_ROOT_SW_FOR_LOCAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT object_name, object_id, object_type, param_name, param_value,
       origin_con_id
  from NO_ROOT_SW_FOR_LOCAL(int$dba_stored_settings)
 where OWNER = SYS_CONTEXT('USERENV', 'CURRENT_USER')
