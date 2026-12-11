-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_IM_EXPRESSIONS
-- Object type: VIEW
-- Definition SHA-256: 4447ba81eb69688e32c6d6c4acad52040719e3840b6d5fc36cc06351b961ab53
-- Referenced objects (static extraction): SYS.X$KDZCOLCL, SYS.DUAL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(select a.TABLE_NAME, a.OBJN as OBJECT_NUMBER, b.NAME as COLUMN_NAME,
        b.DEFAULT$ as SQL_EXPRESSION
   from sys.x$kdzcolcl a, sys.col$ b, sys.obj$ o
   where a.objn = o.obj# and
         o.owner# = userenv('SCHEMAID') and
         a.con_id in (select SYS_CONTEXT('USERENV', 'CON_ID') from sys.dual) and
         a.objn = b.obj# and
         a.internal_column_id = b.intcol# and
         b.name like 'SYS!_IME%' escape '!' and
         b.name not like 'SYS!_IME!_OSON!_%' escape '!' and
         a.inmemory_compression in ('DEFAULT', 'NO MEMCOMPRES', 'FOR DML',
                                    'FOR QUERY LOW', 'FOR QUERY HIGH',
                                    'FOR CAPACITY LOW', 'FOR CAPACITY HIGH'))
order by a.table_name, b.name
