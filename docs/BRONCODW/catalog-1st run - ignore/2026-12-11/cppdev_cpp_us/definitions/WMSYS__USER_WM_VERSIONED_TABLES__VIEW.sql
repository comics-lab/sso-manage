-- Target: CPPDEV.WORLD
-- Owner: WMSYS
-- Object: USER_WM_VERSIONED_TABLES
-- Object type: VIEW
-- Definition SHA-256: bf319c58dc5bfe0bed7374d0156478d50a15e10b2252652159c01a741942c0e6
-- Referenced objects (static extraction): WMSYS.WM$VERSIONED_TABLES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select t.table_name, t.owner,
       disabling_ver state,
       t.hist history,
       decode(t.notification, 0, 'NO', 1, 'YES') notification,
       substr(notifyWorkspaces,2,length(notifyworkspaces)-2) notifyworkspaces,
       wmsys.owm_dynsql_access.AreThereConflicts(t.owner, t.table_name, t.vtid) conflict,
       wmsys.owm_dynsql_access.AreThereDiffs(t.owner, t.table_name, t.vtid) diff,
       decode(t.validtime, 0, 'NO', 1, 'YES') validtime
from wmsys.wm$versioned_tables t
where t.owner = sys_context('userenv', 'current_user')
WITH READ ONLY
