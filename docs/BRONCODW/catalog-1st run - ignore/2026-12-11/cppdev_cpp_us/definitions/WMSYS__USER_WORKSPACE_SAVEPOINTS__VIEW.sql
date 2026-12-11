-- Target: CPPDEV.WORLD
-- Owner: WMSYS
-- Object: USER_WORKSPACE_SAVEPOINTS
-- Object type: VIEW
-- Definition SHA-256: 73a911a52c1d5fc1e386583ab353024f0dc5f50c4d5c3e3edf864e4ca0096ea7
-- Referenced objects (static extraction): WMSYS.WM$WORKSPACE_SAVEPOINTS_TABLE, WMSYS.WM$WORKSPACES_TABLE$I, WMSYS.WM$WORKSPACES_TABLE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select t.savepoint, t.workspace,
       decode(t.is_implicit, 0, 'NO', 1, 'YES') implicit, t.position,
       t.owner, t.createTime, t.description,
       decode(sign(t.version - max.pv), -1, 'NO', 'YES') canRollbackTo,
       decode(t.is_implicit || decode(parent_vers.parent_version, null, 'NOT_EXISTS', 'EXISTS'), '1EXISTS', 'NO', 'YES') removable,
       t.version
from wmsys.wm$workspace_savepoints_table t, wmsys.wm$workspaces_table$i u,
     (select max(parent_version) pv, parent_workspace pw from wmsys.wm$workspaces_table$i group by parent_workspace) max,
     (select distinct parent_version from wmsys.wm$workspaces_table) parent_vers
where t.workspace = u.workspace and
      u.owner = sys_context('userenv', 'current_user') and
      t.workspace = max.pw (+) and
      t.version = parent_vers.parent_version (+)
WITH READ ONLY
