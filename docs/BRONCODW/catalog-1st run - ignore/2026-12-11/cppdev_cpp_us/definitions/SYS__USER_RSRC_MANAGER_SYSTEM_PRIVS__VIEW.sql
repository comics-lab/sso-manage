-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_RSRC_MANAGER_SYSTEM_PRIVS
-- Object type: VIEW
-- Definition SHA-256: 26d6d303c4bd64680459c0ba6bd8f7a21dd78b3cd00909c6ae5698b5d9432880
-- Referenced objects (static extraction): SYS.USER$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select spm.name,decode(min(bitand(nvl(sa.option$,0),17)),0,'NO','YES')
from sys.user$ u, system_privilege_map spm, sys.sysauth$ sa
where sa.grantee# = u.user# and sa.privilege# = spm.privilege
and sa.privilege# = -227 and sa.grantee# = userenv('SCHEMAID')
group by spm.name
