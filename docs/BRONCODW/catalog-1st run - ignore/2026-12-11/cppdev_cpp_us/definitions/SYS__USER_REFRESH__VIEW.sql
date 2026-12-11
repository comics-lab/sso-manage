-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_REFRESH
-- Object type: VIEW
-- Definition SHA-256: 1c43a578bc8af55534b1f6da6fa863a9928fd570475a5e64bf71e187e526215e
-- Referenced objects (static extraction): DBA_REFRESH
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select d."ROWNER",d."RNAME",d."REFGROUP",d."IMPLICIT_DESTROY",d."PUSH_DEFERRED_RPC",d."REFRESH_AFTER_ERRORS",d."ROLLBACK_SEG",d."JOB",d."NEXT_DATE",d."INTERVAL",d."BROKEN",d."PURGE_OPTION",d."PARALLELISM",d."HEAP_SIZE",d."JOB_NAME" from dba_refresh d, sys.user$ u where
d.rowner = u.name
and u.user# = userenv('SCHEMAID')
