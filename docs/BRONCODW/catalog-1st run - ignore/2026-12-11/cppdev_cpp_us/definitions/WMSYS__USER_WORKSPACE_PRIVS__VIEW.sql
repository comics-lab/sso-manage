-- Target: CPPDEV.WORLD
-- Owner: WMSYS
-- Object: USER_WORKSPACE_PRIVS
-- Object type: VIEW
-- Definition SHA-256: 48d72d66e8cb820a3ad2ac085de9c0a90b39bbcff7b50ed193c800e13ba3be66
-- Referenced objects (static extraction): WMSYS.WM$WORKSPACE_PRIV_TABLE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select spt.grantee,
       spt.workspace,
       decode(spt.priv, 'A',  'ACCESS_WORKSPACE',
                        'C',  'CREATE_WORKSPACE',
                        'D',  'REMOVE_WORKSPACE',
                        'F',  'FREEZE_WORKSPACE',
                        'G',  'GRANTPRIV_WORKSPACE',
                        'M',  'MERGE_WORKSPACE',
                        'R',  'ROLLBACK_WORKSPACE',
                        'AA', 'ACCESS_ANY_WORKSPACE',
                        'CA', 'CREATE_ANY_WORKSPACE',
                        'DA', 'REMOVE_ANY_WORKSPACE',
                        'FA', 'FREEZE_ANY_WORKSPACE',
                        'GA', 'GRANTPRIV_ANY_WORKSPACE',
                        'MA', 'MERGE_ANY_WORKSPACE',
                        'RA', 'ROLLBACK_ANY_WORKSPACE',
                        'W',  'WM_ADMIN',
                              'UNKNOWN_PRIV') privilege,
       spt.grantor,
       decode(spt.admin, 0, 'NO', 1, 'YES') grantable
from wmsys.wm$workspace_priv_table spt, wmsys.wm$workspaces_table$i wt
where wt.owner = sys_context('userenv', 'current_user') and
      wt.workspace = spt.workspace
WITH READ ONLY
