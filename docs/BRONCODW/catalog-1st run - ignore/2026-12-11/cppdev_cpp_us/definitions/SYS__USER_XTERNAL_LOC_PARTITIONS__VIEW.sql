-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_XTERNAL_LOC_PARTITIONS
-- Object type: VIEW
-- Definition SHA-256: e64d8b390deb8918c2ff57ad86b3aa7fa02c521455e4bd6156666fb4fe038481
-- Referenced objects (static extraction): SYS.EXTERNAL_LOCATION$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select o.name, o.subname, xl.name, 'SYS', nvl(xl.dir, xt.default_dir)
from sys.external_location$ xl, sys.external_tab$ xt, sys.obj$ o,
     sys.tabpart$ tp, sys.tab$ t
where o.obj# = xl.obj# and
      o.obj# = xt.obj# and
      o.obj# = tp.obj# and
      tp.bo# = t.obj# and
      o.owner# = userenv('SCHEMAID') and
      o.namespace = 1 and o.remoteowner IS NULL and o.linkname IS NULL
union all -- COMPOSITE PARTITIONS
select o.name, o.subname, xl.name, 'SYS', nvl(xl.dir, xt.default_dir)
from   sys.external_location$ xl, sys.external_tab$ xt, sys.obj$ o,
       sys.tabcompart$ tcp, sys.tab$ t
where  o.obj# = xl.obj# and
       o.obj# = xt.obj# and
       o.obj# = tcp.obj# and
       tcp.bo# = t.obj# and
       o.owner# = userenv('SCHEMAID') and
       o.namespace = 1 and o.remoteowner IS NULL and o.linkname IS NULL
