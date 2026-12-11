-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_SNAPSHOTS
-- Object type: VIEW
-- Definition SHA-256: 7e9301fe3a5f4e124d9b39f43f431d3cfda4be6f3c66ae6d80f7c1c02d5e8e19
-- Referenced objects (static extraction): DBA_SNAPSHOTS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select s."OWNER",s."NAME",s."TABLE_NAME",s."MASTER_VIEW",s."MASTER_OWNER",s."MASTER",s."MASTER_LINK",s."CAN_USE_LOG",s."UPDATABLE",s."REFRESH_METHOD",s."LAST_REFRESH",s."ERROR",s."FR_OPERATIONS",s."CR_OPERATIONS",s."TYPE",s."NEXT",s."START_WITH",s."REFRESH_GROUP",s."UPDATE_TRIG",s."UPDATE_LOG",s."QUERY",s."MASTER_ROLLBACK_SEG",s."STATUS",s."REFRESH_MODE",s."PREBUILT",s."SNAPID" from dba_snapshots s, sys.user$ u
where u.user# = userenv('SCHEMAID')
  and s.owner = u.name
