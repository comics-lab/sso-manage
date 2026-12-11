-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_JAVA_POLICY
-- Object type: VIEW
-- Definition SHA-256: e9b416734d54aba5dce079101a7e3741d17bd3d63ba4ef6b7e3ab0f2af754a98
-- Referenced objects (static extraction): DBA_JAVA_POLICY, SYS.SYSAUTH$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select
  djp.kind, djp.grantee, djp.type_schema,
  djp.type_name, djp.name, djp.action, djp.enabled, djp.seq
from
  dba_java_policy djp, sys.user$ u
where
  u.name = djp.grantee and
  ( ( u.user# in ( select distinct privilege# from SYS.SYSAUTH$
               where privilege# > 0
               start with grantee# = userenv('SCHEMAID')
               connect by PRIOR  privilege# = grantee# ) )
     or u.name = 'PUBLIC'
     or u.user# = userenv('SCHEMAID') )
