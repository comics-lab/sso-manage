-- Target: CPPDEV.WORLD
-- Owner: MDSYS
-- Object: USER_SDO_INDEX_INFO
-- Object type: VIEW
-- Definition SHA-256: b3bbe3677ac3663bdfb750db42c8c05829940c417d81427f48de395c707a042c
-- Referenced objects (static extraction): MDSYS.USER_SDO_INDEX_METADATA
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select SDO_INDEX_NAME index_name,  table_owner, table_name,
       REPLACE(sdo_column_name, '"') column_name,
       SDO_INDEX_TYPE, SDO_INDEX_TABLE, SDO_INDEX_STATUS
 from mdsys.user_sdo_index_metadata,
     sys.user_indexes
 where index_name = sdo_index_name
