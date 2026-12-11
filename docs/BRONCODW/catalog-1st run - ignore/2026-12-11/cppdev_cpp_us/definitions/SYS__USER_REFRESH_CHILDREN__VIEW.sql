-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_REFRESH_CHILDREN
-- Object type: VIEW
-- Definition SHA-256: e6c99b7dd0e4ec81648a312abd76af6fef04e80d4868512af725738d121cfa6b
-- Referenced objects (static extraction): DBA_REFRESH_CHILDREN
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select d."OWNER",d."NAME",d."TYPE",d."ROWNER",d."RNAME",d."REFGROUP",d."IMPLICIT_DESTROY",d."PUSH_DEFERRED_RPC",d."REFRESH_AFTER_ERRORS",d."ROLLBACK_SEG",d."JOB",d."NEXT_DATE",d."INTERVAL",d."BROKEN",d."PURGE_OPTION",d."PARALLELISM",d."HEAP_SIZE",d."JOB_NAME" from dba_refresh_children d, sys.user$ u where
d.rowner = u.name
and u.user#  = userenv('SCHEMAID')
