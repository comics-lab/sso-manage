-- Target: CPPDEV.WORLD
-- Owner: MDSYS
-- Object: USER_GEOMETRY_COLUMNS
-- Object type: VIEW
-- Definition SHA-256: 9e34c8dc6e17d9a7b20c3114863e663f2cfc856a1ea0d4fb94e496b3cfec051d
-- Referenced objects (static extraction): OGIS_GEOMETRY_COLUMNS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select "F_TABLE_SCHEMA","F_TABLE_NAME","F_GEOMETRY_COLUMN","G_TABLE_SCHEMA","G_TABLE_NAME","STORAGE_TYPE","GEOMETRY_TYPE","COORD_DIMENSION","MAX_PPR","SRID" from OGIS_GEOMETRY_COLUMNS
where f_table_schema=sys_context('userenv', 'CURRENT_USER')
  and g_table_schema=sys_context('userenv', 'CURRENT_USER')
