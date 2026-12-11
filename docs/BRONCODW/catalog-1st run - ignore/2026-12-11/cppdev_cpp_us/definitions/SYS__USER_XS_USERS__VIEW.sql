-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_XS_USERS
-- Object type: VIEW
-- Definition SHA-256: d8bc4f41e055083311dd9ae43643c2e59cf2f18e89cb59abbe02e6cb9c7eb8a9
-- Referenced objects (static extraction): DBA_XS_USERS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select name, status, account_status, lock_date, expiry_date,
 direct_logon_user, description
from dba_xs_users
where name = xs_sys_context('XS$SESSION','CURRENT_XS_USER')
