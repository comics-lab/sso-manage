-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_DIM_JOIN_KEY
-- Object type: VIEW
-- Definition SHA-256: 40844f0939ec536d612906b769e78af63ad64cdc97f0113203001661f494d132
-- Referenced objects (static extraction): DBA_DIM_JOIN_KEY
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select d."OWNER",d."DIMENSION_NAME",d."DIM_KEY_ID",d."LEVEL_NAME",d."KEY_POSITION",d."HIERARCHY_NAME",d."CHILD_JOIN_OWNER",d."CHILD_JOIN_TABLE",d."CHILD_JOIN_COLUMN",d."CHILD_LEVEL_NAME" FROM dba_dim_join_key d, sys.user$ u
where u.user# = userenv('SCHEMAID')
  and d.owner = u.name
