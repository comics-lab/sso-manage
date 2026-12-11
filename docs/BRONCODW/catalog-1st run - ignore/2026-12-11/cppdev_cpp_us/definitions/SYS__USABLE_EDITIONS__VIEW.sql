-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USABLE_EDITIONS
-- Object type: VIEW
-- Definition SHA-256: ebcc5744de969528c0fdc266dbf4a93856c2ce2213c227e57cbdcac239992436
-- Referenced objects (static extraction): SYS.OBJ$, SYS.OBJAUTH$, X$KZSRO, DATABASE_PROPERTIES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select o.name, po.name
from sys.obj$ o, sys.edition$ e, sys.obj$ po
where o.obj# = e.obj#
  and po.obj# (+)= e.p_obj#
  and bitand(e.flags,1) = 0
  and (o.owner# = userenv('SCHEMAID')
       or o.obj# in (select obj#
                     from sys.objauth$
                     where grantee# in ( select kzsrorol
                                         from x$kzsro
                                       )
                    )
       or /* All users have implicit USE priv on the db default edition */
         o.name = (select property_value
                   from database_properties
                   where property_name = 'DEFAULT_EDITION')
      )
