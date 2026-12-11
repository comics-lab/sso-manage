-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_JSON_DATAGUIDE_FIELDS
-- Object type: VIEW
-- Definition SHA-256: 866fa2932a7efa0ace271858a4ae176dda1ad28cb35272eb2a0985168756c00b
-- Referenced objects (static extraction): INT$DBA_JSON_DG_COLS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT TABLE_NAME, COLUMN_NAME, PATH, TYPE, LENGTH
FROM INT$DBA_JSON_DG_COLS
WHERE NLSSORT(OWNER, 'NLS_SORT=BINARY') =
      NLSSORT(SYS_CONTEXT('USERENV', 'CURRENT_USER'), 'NLS_SORT=BINARY')
