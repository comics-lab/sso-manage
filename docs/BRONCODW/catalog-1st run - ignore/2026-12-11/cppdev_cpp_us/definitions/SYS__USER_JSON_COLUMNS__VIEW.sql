-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_JSON_COLUMNS
-- Object type: VIEW
-- Definition SHA-256: a08beab4d63d0ee7b3cf70bd806dcd0128c67f8b903fe726742d3f0a6965916b
-- Referenced objects (static extraction): INT$DBA_JSON_COLUMNS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT TABLE_NAME, OBJECT_TYPE, COLUMN_NAME, FORMAT, DATA_TYPE
FROM INT$DBA_JSON_COLUMNS
WHERE NLSSORT(OWNER, 'NLS_SORT=BINARY') =
      NLSSORT(SYS_CONTEXT('USERENV', 'CURRENT_USER'), 'NLS_SORT=BINARY')
