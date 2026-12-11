-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_JAVA_NCOMPS
-- Object type: VIEW
-- Definition SHA-256: 45fcef801aa7876617770d5d3ba3a1e25ae63f78198db48e64b1b2c1ad5cfcb0
-- Referenced objects (static extraction): SYS.JAVASNM$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select /*+ no_cartesian(t) ordered use_nl(o t) */ nvl(j.longdbcs, o.name),
       t.joxftncompsource,
       t.joxftncompinitializer,
       t.joxftncomplibraryfile,
       t.joxftncomplibrary
from sys.javasnm$ j, sys.obj$ o, sys.x$joxobj t
where o.obj# = t.joxftobn
  and o.type# = 29
  and o.owner# = userenv('SCHEMAID')
  and j.short(+) = o.name
