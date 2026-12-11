-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ERRORS_AE
-- Object type: VIEW
-- Definition SHA-256: 331475b1b19bc15ebb4f5d5d759a69a94d60bd852676556289fed79ff3ffb06a
-- Referenced objects (static extraction): SYS."_ACTUAL_EDITION_OBJ
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select o.name,
decode(o.type#, 4, 'VIEW', 7, 'PROCEDURE', 8, 'FUNCTION', 9, 'PACKAGE',
               11, 'PACKAGE BODY', 12, 'TRIGGER', 13, 'TYPE', 14, 'TYPE BODY',
               22, 'LIBRARY', 24, 'QUEUE', 28, 'JAVA SOURCE', 29, 'JAVA CLASS',
               43, 'DIMENSION', 87, 'ASSEMBLY', 150, 'HIERARCHY',
               151, 'ATTRIBUTE DIMENSION', 152, 'ANALYTIC VIEW', 'UNDEFINED'),
  e.sequence#, e.line, e.position#, e.text,
  decode(e.property, 0,'ERROR', 1, 'WARNING', 'UNDEFINED'), e.error#
  , o.defining_edition
from sys."_ACTUAL_EDITION_OBJ" o, sys.error$ e
where o.obj# = e.obj#
  and o.type# in (4, 7, 8, 9, 11, 12, 13, 14, 22, 24, 28, 29, 43, 87, 150, 151,
                  152)
  and o.owner# = userenv('SCHEMAID')
