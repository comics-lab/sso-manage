-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_RSRC_CONSUMER_GROUP_PRIVS
-- Object type: VIEW
-- Definition SHA-256: c3d9efdd82aa8cde9f8149db0214e7b23c15a2d7ca9bd0eb64b3da4a67a699b4
-- Referenced objects (static extraction): SYS.USER$, SYS.RESOURCE_GROUP_MAPPING$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select g.name, decode(bitand(nvl(o.option$, 0),17),0,'NO','YES'),
       decode(nvl(cgm.consumer_group, 'DEFAULT_CONSUMER_GROUP'),
              g.name, 'YES', 'NO')
from sys.user$ u left outer join sys.resource_group_mapping$ cgm on
     (cgm.attribute = 'ORACLE_USER' and cgm.status = 'ACTIVE' and
      cgm.value = u.name), sys.resource_consumer_group$ g, sys.objauth$ o
where o.obj# = g.obj# and o.grantee# = u.user#
and o.grantee# = userenv('SCHEMAID')
