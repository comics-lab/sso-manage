-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ERRORS
-- Object type: VIEW
-- Definition SHA-256: 031d506ecc70aa81d50a5dbe43abec2380e7effbe36049a1c508d1f22862e2fc
-- Referenced objects (static extraction): SYS."_CURRENT_EDITION_OBJ
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select o.name,
decode(o.type#, 4, 'VIEW', 7, 'PROCEDURE', 8, 'FUNCTION', 9, 'PACKAGE',
               11, 'PACKAGE BODY', 12, 'TRIGGER', 13, 'TYPE', 14, 'TYPE BODY',
               22, 'LIBRARY', 24, 'QUEUE', 28, 'JAVA SOURCE', 29, 'JAVA CLASS',
               43, 'DIMENSION', 87, 'ASSEMBLY', 150, 'HIERARCHY',
               151, 'ATTRIBUTE DIMENSION', 152, 'ANALYTIC VIEW', 'UNDEFINED'),
  e.sequence#, e.line, e.position#, e.text,
  decode(e.property, 0,'ERROR', 1, 'WARNING', 'UNDEFINED'), e.error#

from sys."_CURRENT_EDITION_OBJ" o, sys.error$ e
where o.obj# = e.obj#
  and o.type# in (4, 7, 8, 9, 11, 12, 13, 14, 22, 24, 28, 29, 43, 87, 150, 151,
                  152)
  and o.owner# = userenv('SCHEMAID')
