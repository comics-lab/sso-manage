-- Target: CPPDEV.WORLD
-- Owner: WMSYS
-- Object: USER_WM_IND_EXPRESSIONS
-- Object type: VIEW
-- Definition SHA-256: 4bc2fea52907e069151fb33a69f1e85bee085d751fc5401b7c1d3d5e72e312fc
-- Referenced objects (static extraction): WMSYS.WM$CONSTRAINTS_TABLE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select /*+ LEADING(t1) */ t2.index_name, t1.table_name, t2.column_expression, t2.column_position
from wmsys.wm$constraints_table t1, sys.user_ind_expressions t2
where t1.index_owner = sys_context('userenv', 'current_user') and
      t1.index_name = t2.index_name
WITH READ ONLY
