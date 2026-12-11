-- Target: CPPDEV.WORLD
-- Owner: WMSYS
-- Object: USER_WM_PRIVS
-- Object type: VIEW
-- Definition SHA-256: 2e8136b66c447cc8d1e63902d3ef141feb19c22501d803fc0f69ad388959bcf5
-- Referenced objects (static extraction): WMSYS.WM$WORKSPACE_PRIV_TABLE, SYS.SESSION_ROLES, SYS.DUAL, SYS.ALL_USERS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select distinct
       workspace,
       decode(priv, 'A',  'ACCESS_WORKSPACE',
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
       grantor,
       decode(admin, 0, 'NO', 1, 'YES') grantable
from wmsys.wm$workspace_priv_table
where grantee in
   (select role from sys.session_roles
   union all
    select 'WM_ADMIN_ROLE' from sys.dual where sys_context('userenv', 'current_user') = 'SYS'
   union all
    select username from sys.all_users where username = sys_context('userenv', 'current_user')
   union all
    select 'PUBLIC' from sys.dual)
WITH READ ONLY
