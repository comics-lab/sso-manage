-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ZONEMAPS
-- Object type: VIEW
-- Definition SHA-256: 9df26f2e15b28f4c51464143c330582180c2b4b9252033699cbae5efd5db6a1c
-- Referenced objects (static extraction): DBA_ZONEMAPS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select z."OWNER",z."ZONEMAP_NAME",z."FACT_OWNER",z."FACT_TABLE",z."SCALE",z."HIERARCHICAL",z."WITH_CLUSTERING",z."QUERY",z."QUERY_LEN",z."PRUNING",z."REFRESH_MODE",z."REFRESH_METHOD",z."LAST_REFRESH_METHOD",z."LAST_REFRESH_TIME",z."INVALID",z."STALE",z."UNUSABLE",z."COMPILE_STATE" from dba_zonemaps z, sys.user$ u
where u.user# = userenv('SCHEMAID')
  and z.owner = u.name
