-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_EDITIONED_TYPES
-- Object type: VIEW
-- Definition SHA-256: 073d7d6edebf791d8bca18636fda0cb60c6da9b5ceaea285c0c3b36d1f2d9393
-- Referenced objects (static extraction): SYS.USER_EDITIONING$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select
       decode(type#, 4, 'VIEW', 5, 'SYNONYM',
                     7, 'PROCEDURE', 8, 'FUNCTION', 9, 'PACKAGE',
                     11, 'PACKAGE BODY', 12, 'TRIGGER',
                     13, 'TYPE', 14, 'TYPE BODY',
                     22, 'LIBRARY', 87, 'ASSEMBLY',
                     114, 'SQL TRANSLATION PROFILE',
                     150, 'HIERARCHY',
                     151, 'ATTRIBUTE DIMENSION',
                     152, 'ANALYTIC VIEW',
                     'UNDEFINED')
from sys.user_editioning$
where user# = userenv('SCHEMAID') and type# != 10
