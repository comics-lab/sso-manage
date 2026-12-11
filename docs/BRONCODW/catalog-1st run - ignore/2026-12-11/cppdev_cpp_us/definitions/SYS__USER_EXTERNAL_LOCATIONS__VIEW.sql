-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_EXTERNAL_LOCATIONS
-- Object type: VIEW
-- Definition SHA-256: f850cdc06ac9a72e39bfc5ab2cc97f3847f103d18bd837974338b4e2f4370eb3
-- Referenced objects (static extraction): SYS.EXTERNAL_LOCATION$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select o.name, xl.name, 'SYS', nvl(xl.dir, xt.default_dir)
from sys.external_location$ xl, sys.obj$ o, sys.external_tab$ xt
where o.owner# = userenv('SCHEMAID')
  and o.subname IS NULL
  and o.obj# = xl.obj#
  and o.obj# = xt.obj#
