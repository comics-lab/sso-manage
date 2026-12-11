-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_JAVA_IMPLEMENTS
-- Object type: VIEW
-- Definition SHA-256: efc0ffe1ec5e70428e42762eb1f099e28d5ec2642e785e34a9f91963feb542cd
-- Referenced objects (static extraction): SYS.JAVASNM$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select /*+ no_cartesian(m) ordered use_nl(o m) */ nvl(j.longdbcs, o.name), m.ifx, m.iln
from sys.javasnm$ j, sys.obj$ o, sys.x$joxmif m
where o.obj# = m.obn
  and o.type# = 29
  and o.owner# = userenv('SCHEMAID')
  and j.short(+) = o.name
