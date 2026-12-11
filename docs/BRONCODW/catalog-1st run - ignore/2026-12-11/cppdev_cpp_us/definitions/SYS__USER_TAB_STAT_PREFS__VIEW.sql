-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_TAB_STAT_PREFS
-- Object type: VIEW
-- Definition SHA-256: c1c8f2e6f795f8bcd8f37546a4353ceabf66f3c6df0a782b5028b01c1f16d8d1
-- Referenced objects (static extraction): SYS.OPTSTAT_USER_PREFS$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select o.name, p.pname, p.valchar
from  sys.optstat_user_prefs$ p, obj$ o
where p.obj#=o.obj#
  and o.type#=2
  and o.owner# = userenv('SCHEMAID')
