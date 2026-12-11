-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_DIM_CHILD_OF
-- Object type: VIEW
-- Definition SHA-256: 2adbdac2e07b3240b859449aac2e9098ad55db89928bf401329433afc6b5d20b
-- Referenced objects (static extraction): DBA_DIM_CHILD_OF
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select d."OWNER",d."DIMENSION_NAME",d."HIERARCHY_NAME",d."POSITION",d."CHILD_LEVEL_NAME",d."JOIN_KEY_ID",d."PARENT_LEVEL_NAME" FROM dba_dim_child_of d, sys.user$ u
where u.user# = userenv('SCHEMAID')
  and d.owner = u.name
