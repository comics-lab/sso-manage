-- Target: CPPDEV.WORLD
-- Owner: WMSYS
-- Object: USER_WM_CONSTRAINTS
-- Object type: VIEW
-- Definition SHA-256: 71a3a435676b7959c4723c387c13892e398421ff204c0d6dfc6a045819ff522b
-- Referenced objects (static extraction): WMSYS.WM$CONSTRAINTS_TABLE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select /*+ LEADING(ct) */ constraint_name, constraint_type, table_name, search_condition, status, index_owner, index_name, index_type
from wmsys.wm$constraints_table ct, sys.user_views uv
where ct.owner = sys_context('userenv', 'current_user') and
      ct.table_name = uv.view_name
WITH READ ONLY
