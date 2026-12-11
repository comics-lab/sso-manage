-- Target: CPPDEV.WORLD
-- Owner: WMSYS
-- Object: USER_MP_GRAPH_WORKSPACES
-- Object type: VIEW
-- Definition SHA-256: 1900b77d3396c2c85bbd470fe5ba79b51c973ad9d50c6305274c739a49f953da
-- Referenced objects (static extraction): WMSYS.WM$MP_GRAPH_WORKSPACES_TABLE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select mpg.mp_leaf_workspace, mpg.mp_graph_workspace graph_workspace,
       decode(mpg.mp_graph_flag, 'R', 'ROOT_WORKSPACE', 'I', 'INTERMEDIATE_WORKSPACE', 'L', 'LEAF_WORKSPACE') graph_flag
from wmsys.wm$mp_graph_workspaces_table mpg, wmsys.wm$workspaces_table$i wt
where wt.owner = sys_context('userenv', 'current_user') and
      mpg.mp_leaf_workspace = wt.workspace
WITH READ ONLY
