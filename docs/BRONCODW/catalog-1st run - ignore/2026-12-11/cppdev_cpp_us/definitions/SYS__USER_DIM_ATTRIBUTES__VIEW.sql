-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_DIM_ATTRIBUTES
-- Object type: VIEW
-- Definition SHA-256: 1f24095b9c9ff739e8e290fb0d2276ac1edfdc9433bb6206fdcf377ad61b53a0
-- Referenced objects (static extraction): SYS.DIMATTR$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select u.name, o.name, da.attname, dl.levelname, c.name, 'N'
from sys.dimattr$ da, sys.obj$ o, sys.user$ u, sys.dimlevel$ dl, sys.col$ c
where da.dimobj# = o.obj#
  and o.owner# = u.user#
  and da.dimobj# = dl.dimobj#
  and da.levelid# = dl.levelid#
  and da.detailobj# = c.obj#
  and da.col# = c.intcol#
  and o.owner# = userenv('SCHEMAID')
