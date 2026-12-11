-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_OUTLINE_HINTS
-- Object type: VIEW
-- Definition SHA-256: e668a52460bd604a5418ae1dba449a496c799c7ac56df5a4c2c196e377f2f10f
-- Referenced objects (static extraction): OUTLN.OL$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select o.ol_name, h.node#, h.stage#, table_pos,
       NVL(h.hint_string, h.hint_text)
from outln.ol$ o, outln.ol$hints h, sys.user$ u
where o.ol_name = h.ol_name
  and o.creator = u.name
  and u.user#   = USERENV('SCHEMAID')
