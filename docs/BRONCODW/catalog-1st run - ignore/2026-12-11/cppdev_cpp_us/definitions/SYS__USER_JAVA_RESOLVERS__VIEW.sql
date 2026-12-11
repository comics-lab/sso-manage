-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_JAVA_RESOLVERS
-- Object type: VIEW
-- Definition SHA-256: 7b66a644306dd1e7dbce688699a2204212988be4520fea6d570c9b38d0c8e95c
-- Referenced objects (static extraction): SYS.JAVASNM$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select nvl(j.longdbcs, o.name),
       t.joxftresolvertermnumber,
       t.joxftresolvertermpattern,
       t.joxftresolvertermschema
from sys.javasnm$ j, sys.obj$ o, sys.x$joxrsv t
where o.obj# = t.joxftobn
  and o.type# = 29
  and o.owner# = userenv('SCHEMAID')
  and j.short(+) = o.name
