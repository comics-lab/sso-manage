-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_JSON_DATAGUIDES
-- Object type: VIEW
-- Definition SHA-256: bb369ed9c048e57894e3bd974ee077e83998f50cc7c97ee9a109aac8e230ceb5
-- Referenced objects (static extraction): INT$DBA_JSON_DATAGUIDES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT TABLE_NAME, COLUMN_NAME, DATAGUIDE
FROM INT$DBA_JSON_DATAGUIDES
WHERE NLSSORT(OWNER, 'NLS_SORT=BINARY') =
      NLSSORT(SYS_CONTEXT('USERENV', 'CURRENT_USER'), 'NLS_SORT=BINARY')
