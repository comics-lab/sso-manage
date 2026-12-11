-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_MVIEW_REFRESH_TIMES
-- Object type: VIEW
-- Definition SHA-256: 2b806c79c21698a088122b81dcb5b4442899eaf2b6866bbb173d258ec9a1b862
-- Referenced objects (static extraction): DBA_MVIEW_REFRESH_TIMES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select s."OWNER",s."NAME",s."MASTER_OWNER",s."MASTER",s."LAST_REFRESH" from dba_mview_refresh_times s, sys.user$ u
where u.user# = userenv('SCHEMAID')
  and s.owner = u.name
