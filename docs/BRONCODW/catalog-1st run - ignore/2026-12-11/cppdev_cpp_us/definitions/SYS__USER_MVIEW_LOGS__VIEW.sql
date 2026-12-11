-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_MVIEW_LOGS
-- Object type: VIEW
-- Definition SHA-256: 412e4ed080fa36e476d7b7110767305e09b12a7567c5aba04022fc3c2267088d
-- Referenced objects (static extraction): DBA_MVIEW_LOGS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select s."LOG_OWNER",s."MASTER",s."LOG_TABLE",s."LOG_TRIGGER",s."ROWIDS",s."PRIMARY_KEY",s."OBJECT_ID",s."FILTER_COLUMNS",s."SEQUENCE",s."INCLUDE_NEW_VALUES",s."PURGE_ASYNCHRONOUS",s."PURGE_DEFERRED",s."PURGE_START",s."PURGE_INTERVAL",s."LAST_PURGE_DATE",s."LAST_PURGE_STATUS",s."NUM_ROWS_PURGED",s."COMMIT_SCN_BASED",s."STAGING_LOG" from dba_mview_logs s, sys.user$ u
where s.log_owner = u.name
  and u.user# = userenv('SCHEMAID')
