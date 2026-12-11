-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_JAVA_DERIVATIONS
-- Object type: VIEW
-- Definition SHA-256: 774afc50761155c1e5fdeccb59f1178c15758fc82ff37e9b7759b7e208f2ad6a
-- Referenced objects (static extraction): SYS.JAVASNM$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select nvl(j.longdbcs, o.name),
       t.joxftderivedclassnumber,
       nvl(j2.longdbcs, t.joxftderivedclassname)
from sys.javasnm$ j, sys.javasnm$ j2, sys.obj$ o, sys.x$joxdrc t
where o.obj# = t.joxftobn
  and o.type# = 28
  and j.short(+) = o.name
  and j2.short(+) = t.joxftderivedclassname
  and o.owner# = userenv('SCHEMAID')
