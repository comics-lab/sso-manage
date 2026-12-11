-- Target: CPPDEV.WORLD
-- Owner: WMSYS
-- Object: USER_MP_PARENT_WORKSPACES
-- Object type: VIEW
-- Definition SHA-256: dca47c1a421ad46e3e01b221cd22f07815ce4169bfbd16f722281b50983302be
-- Referenced objects (static extraction): WMSYS.WM$MP_PARENT_WORKSPACES_TABLE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select mp.workspace mp_leaf_workspace, mp.parent_workspace, mp.creator, mp.createtime,
       decode(mp.isRefreshed,0, 'NO', 'YES') isRefreshed, decode(mp.parent_flag, 'DP', 'DEFAULT_PARENT', 'ADDITIONAL_PARENT') parent_flag
from wmsys.wm$mp_parent_workspaces_table mp, wmsys.wm$workspaces_table$i wt
where wt.owner = sys_context('userenv', 'current_user') and
      mp.workspace = wt.workspace
WITH READ ONLY
