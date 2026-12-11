-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_CHANGE_NOTIFICATION_REGS
-- Object type: VIEW
-- Definition SHA-256: 029e4930f6fbbbc2cf31549928f54a9667e50e8870641bc269344a557e97e3cc
-- Referenced objects (static extraction): DBA_CHANGE_NOTIFICATION_REGS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select  r.regid, r.regflags, r.callback, r.operations_filter, r.changelag, r.timeout,
        r.table_name from
DBA_CHANGE_NOTIFICATION_REGS r, user$ u where u.user#= userenv('SCHEMAID')
and u.name = r.username
