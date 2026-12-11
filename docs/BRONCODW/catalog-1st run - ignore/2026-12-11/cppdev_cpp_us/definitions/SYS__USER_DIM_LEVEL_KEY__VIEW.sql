-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_DIM_LEVEL_KEY
-- Object type: VIEW
-- Definition SHA-256: e7764f322f9caa7c8e2bcde151b47ac1e83c11327d4c9f39c38658e1d36b9019
-- Referenced objects (static extraction): SYS.DIMLEVELKEY$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select u.name, o.name, dl.levelname, dlk.keypos#, c.name
from sys.dimlevelkey$ dlk, sys.obj$ o, sys.user$ u, sys.dimlevel$ dl,
     sys.col$ c
where dlk.dimobj# = o.obj#
  and o.owner# = u.user#
  and dlk.dimobj# = dl.dimobj#
  and dlk.levelid# = dl.levelid#
  and dlk.detailobj# = c.obj#
  and dlk.col# = c.intcol#
  and o.owner# = userenv('SCHEMAID')
