-- Target: CPPDEV.WORLD
-- Owner: WMSYS
-- Object: USER_WM_LOCKED_TABLES
-- Object type: VIEW
-- Definition SHA-256: 3b805d4bf25083ba6e027060fc644f74f40a35abb09abb6e503ed3cf9d2e3872
-- Referenced objects (static extraction): WMSYS.WM$ALL_LOCKS_VIEW
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select t.owner table_owner, t.table_name, t.Lock_mode, t.Lock_owner, t.Locking_state
from wmsys.wm$all_locks_view t
where t.owner = sys_context('userenv', 'current_user')
WITH READ ONLY
