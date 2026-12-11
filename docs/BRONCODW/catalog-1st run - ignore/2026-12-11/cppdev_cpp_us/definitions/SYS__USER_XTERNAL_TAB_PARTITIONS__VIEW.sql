-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_XTERNAL_TAB_PARTITIONS
-- Object type: VIEW
-- Definition SHA-256: 350637e511aef7ac2316a67f00a5c7d9d2742f089e9791a1b8fd6625891f1e6b
-- Referenced objects (static extraction): SYS.EXTERNAL_TAB$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select o.name, o.subname, 'SYS', xt.default_dir,
       decode(xt.par_type, 1, 'BLOB', 2, 'CLOB',       'UNKNOWN'),
       case when xt.par_type = 2 then xt.param_clob else NULL end
from sys.external_tab$ xt, sys.obj$ o, sys.tabpart$ tp, sys.tab$ t
where o.obj# = xt.obj# and
      o.obj# = tp.obj# and
      tp.bo# = t.obj# and
      o.owner# = userenv('SCHEMAID') and
      o.namespace = 1 and o.remoteowner IS NULL and o.linkname IS NULL
union all -- COMPOSITE PARTITIONS
select o.name, o.subname, 'SYS', xt.default_dir,
       decode(xt.par_type, 1, 'BLOB', 2, 'CLOB',       'UNKNOWN'),
       case when xt.par_type = 2 then xt.param_clob else NULL end
from   sys.external_tab$ xt, sys.obj$ o, sys.tabcompart$ tcp, sys.tab$ t
where  o.obj# = xt.obj# and
       o.obj# = tcp.obj# and
       tcp.bo# = t.obj# and
       o.owner# = userenv('SCHEMAID') and
       o.namespace = 1 and o.remoteowner IS NULL and o.linkname IS NULL
