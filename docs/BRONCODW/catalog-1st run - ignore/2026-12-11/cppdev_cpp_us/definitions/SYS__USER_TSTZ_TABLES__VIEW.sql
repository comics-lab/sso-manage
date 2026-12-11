-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_TSTZ_TABLES
-- Object type: VIEW
-- Definition SHA-256: c35f9b27e8a2cd763010b4cf7292fe1ffb71e95231e8c0bc88889ea52166d3bb
-- Referenced objects (static extraction): USER_TSTZ_TAB_COLS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select distinct table_name,
       decode(bitand(t.property, 137438953472), 137438953472, 'YES', 'NO')
from user_tstz_tab_cols uttc, sys.obj$ o, sys.tab$ t
where uttc.table_name = o.name
  and o.owner# = userenv('SCHEMAID')
  and o.obj# = t.obj#
