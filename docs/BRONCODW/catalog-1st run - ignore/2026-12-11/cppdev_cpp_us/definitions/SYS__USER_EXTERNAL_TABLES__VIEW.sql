-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_EXTERNAL_TABLES
-- Object type: VIEW
-- Definition SHA-256: 099b618d8d4de5871e7d0241a05c806ee33ee5994272d03d7f1d2aaae8be9f3a
-- Referenced objects (static extraction): SYS.EXTERNAL_TAB$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select o.name, 'SYS', xt.type$, 'SYS', xt.default_dir,
       decode(xt.reject_limit, 2147483647, 'UNLIMITED', xt.reject_limit),
       decode(xt.par_type, 1, 'BLOB', 2, 'CLOB',       'UNKNOWN'),
       case when xt.par_type = 2 then xt.param_clob else NULL end,
       decode(bitand(xt.property, 3), 2, 'REFERENCED', 1, 'ALL',     'UNKNOWN'),
       case when bitand(xt.property,16)=16 then 'ENABLED' else 'DISABLED' end,
       decode(bitand(xt.property, (16+32+64+128)),
                         (16+32), 'NO MEMCOMPRESS',
                         (16+64), 'FOR DML',
                      (16+32+64), 'FOR QUERY LOW',
                        (16+128), 'FOR QUERY HIGH',
                     (16+128+32), 'FOR CAPACITY LOW',
                     (16+128+64), 'FOR CAPACITY HIGH', NULL)
from sys.external_tab$ xt, sys.obj$ o
where o.owner# = userenv('SCHEMAID')
  and o.subname IS NULL
  and o.obj# = xt.obj#
