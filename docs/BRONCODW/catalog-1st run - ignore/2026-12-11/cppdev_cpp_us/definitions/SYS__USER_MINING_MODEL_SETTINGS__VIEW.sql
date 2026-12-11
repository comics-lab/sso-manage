-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_MINING_MODEL_SETTINGS
-- Object type: VIEW
-- Definition SHA-256: a9795cf721789a7efa3404f20c6f61a1a0e44396d47e8fdb0af83b3b21984418
-- Referenced objects (static extraction): SYS.MODELSET$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select o.name, s.name, s.value,
       decode(bitand(s.properties,1),1,'INPUT','DEFAULT')
from sys.modelset$ s, sys.obj$ o
where s.mod#=o.obj#
  and o.owner#=userenv('SCHEMAID')
  and bitand(s.properties,2) != 2
