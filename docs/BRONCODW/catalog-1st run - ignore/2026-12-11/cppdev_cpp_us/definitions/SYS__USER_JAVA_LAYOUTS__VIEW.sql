-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_JAVA_LAYOUTS
-- Object type: VIEW
-- Definition SHA-256: e8befd4344b6bbe0df37403fc425bb9437e0ca6e797416431961d20914cba6da
-- Referenced objects (static extraction): SYS.JAVASNM$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select /*+ no_cartesian(m) ordered use_nl(o m) */
              nvl(j.longdbcs, o.name), m.lic, m.lnc,
              m.lfc, m.lsf,
              m.lmc, m.lsm, m.jnc
from sys.javasnm$ j, sys.obj$ o, sys.x$joxmob m
where o.obj# = m.obn
  and o.type# = 29
  and o.owner# = userenv('SCHEMAID')
  and j.short(+) = o.name
