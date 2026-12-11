-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_XML_COLUMN_NAMES
-- Object type: VIEW
-- Definition SHA-256: d74d8b3f78bc12d74e40458af172de437de3f0b96d32c0b857a12ab3df340b95
-- Referenced objects (static extraction): SYS.COL$, SYS.OPQTYPE$, SYS.OBJAUTH$, X$KZSRO
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select
   u.name, o.name, c.name,
   (select name from sys.col$ c where c.obj# = o.obj# and c.intcol# = p.objcol),
   (select name from sys.col$ c where c.obj# = o.obj# and c.intcol# = p.extracol)
 from
   sys.opqtype$ p, sys.col$ c, sys.obj$ o, sys.user$ u
 where
   u.user# = o.owner# and
   o.type# = 2 and
   c.obj# = o.obj# and
   p.intcol# = c.intcol# and
   p.obj# = o.obj# and
   (u.user# = userenv('SCHEMAID')
     or o.obj# in
        (select oa.obj#
         from sys.objauth$ oa
         where grantee# in ( select kzsrorol
                             from x$kzsro
                           )
        )
     or /* user has system privileges */
       ora_check_SYS_privilege (o.owner#, o.type#) = 1)
