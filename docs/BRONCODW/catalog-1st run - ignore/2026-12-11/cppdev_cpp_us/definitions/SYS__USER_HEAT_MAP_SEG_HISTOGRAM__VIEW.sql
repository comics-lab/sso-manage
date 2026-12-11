-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_HEAT_MAP_SEG_HISTOGRAM
-- Object type: VIEW
-- Definition SHA-256: 19d285c764e7ce7e01c32efd7245f8a86eaa1c005da669c4cab1913608f20b1e
-- Referenced objects (static extraction): OBJ$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select o.name, o.subname, s.track_time,
   s.segment_write, s.full_scan, s.lookup_scan
from obj$ o, sys."_SYS_HEAT_MAP_SEG_HISTOGRAM" s
where o.owner#=userenv('SCHEMAID')
  and s.obj# = o.obj#
order by o.obj#
