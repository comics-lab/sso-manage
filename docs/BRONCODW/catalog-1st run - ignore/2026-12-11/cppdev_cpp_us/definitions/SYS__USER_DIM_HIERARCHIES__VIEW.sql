-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_DIM_HIERARCHIES
-- Object type: VIEW
-- Definition SHA-256: c2b8fb9a145028191f909c95aafba3cfb5f7ff67912538d67ce1ed323038ddee
-- Referenced objects (static extraction): SYS.HIER$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select u.name, o.name, h.hiername
from sys.hier$ h, sys.obj$ o, sys.user$ u
where h.dimobj# = o.obj#
  and o.owner# = u.user#
  and o.owner# = userenv('SCHEMAID')
