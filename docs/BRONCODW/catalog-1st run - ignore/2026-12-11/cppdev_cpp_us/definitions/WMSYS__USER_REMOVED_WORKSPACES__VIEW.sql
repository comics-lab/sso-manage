-- Target: CPPDEV.WORLD
-- Owner: WMSYS
-- Object: USER_REMOVED_WORKSPACES
-- Object type: VIEW
-- Definition SHA-256: a319106506be7b49b34a236d6839295979b3377768f10f2b9f32f211a8c8cf69
-- Referenced objects (static extraction): WMSYS.WM$REMOVED_WORKSPACES_TABLE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select owner, workspace_name, workspace_id, parent_workspace_name, parent_workspace_id,
       createtime, retiretime, description, mp_root_id mp_root_workspace_id, decode(rwt.isRefreshed, 1, 'YES', 'NO') continually_refreshed
from wmsys.wm$removed_workspaces_table rwt
where rwt.owner = sys_context('userenv', 'current_user')
WITH READ ONLY
