-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_XTERNAL_PART_TABLES
-- Object type: VIEW
-- Definition SHA-256: 0d94fede5e98481153d79950475e6d3a594e8390e3347bae49ccc307a8b6b2c7
-- Referenced objects (static extraction): SYS.EXTERNAL_TAB$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select o.name, 'SYS', xt.type$, 'SYS', xt.default_dir,
       decode(xt.reject_limit, 2147483647, 'UNLIMITED', xt.reject_limit),
       decode(xt.par_type, 1, 'BLOB', 2, 'CLOB',       'UNKNOWN'),
       case when xt.par_type = 2 then xt.param_clob else NULL end,
       decode(bitand(xt.property, 3), 2, 'REFERENCED', 1, 'ALL',     'UNKNOWN')
from sys.external_tab$ xt, sys.obj$ o, sys.partobj$ po
where o.obj# = po.obj# and
      o.obj# = xt.obj# and
      o.owner# = userenv('SCHEMAID') and o.subname IS NULL and
      o.namespace = 1 and o.remoteowner IS NULL and o.linkname IS NULL
