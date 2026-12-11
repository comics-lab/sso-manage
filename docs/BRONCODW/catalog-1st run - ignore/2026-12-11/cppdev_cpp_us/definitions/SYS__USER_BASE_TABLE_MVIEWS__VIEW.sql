-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_BASE_TABLE_MVIEWS
-- Object type: VIEW
-- Definition SHA-256: 7404035c73ca42a7603fc3e31133f0c04a11f52514d6d0753259962228039365
-- Referenced objects (static extraction): DBA_BASE_TABLE_MVIEWS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select s."OWNER",s."MASTER",s."MVIEW_LAST_REFRESH_TIME",s."MVIEW_ID" from dba_base_table_mviews s, sys.user$ u
where s.owner = u.name
  and u.user# = userenv('SCHEMAID')
