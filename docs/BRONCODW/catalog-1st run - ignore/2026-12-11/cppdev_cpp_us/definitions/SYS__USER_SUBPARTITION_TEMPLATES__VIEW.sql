-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_SUBPARTITION_TEMPLATES
-- Object type: VIEW
-- Definition SHA-256: ff566cb35f658752b1688c3edfe5e073be634ceb7e3b039b4e40493d9564763e
-- Referenced objects (static extraction): SYS.OBJ$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select o.name, st.spart_name, st.spart_position + 1, ts.name, st.hiboundval,
       decode(bitand(st.flags, 3), 2, 'NO', 1, 'YES', 'NONE'),
       decode(bitand(st.flags, 192), 128, 'OFF', 64, 'ON', 'NONE'),
       decode(bitand(st.flags, 402653184), 268435456, 'NO',
              134217728, 'YES', 'NONE')
from sys.obj$ o, sys.defsubpart$ st, sys.ts$ ts
where st.bo# = o.obj# and st.ts# = ts.ts#(+) and o.owner# = userenv('SCHEMAID')
  and o.namespace = 1 and o.remoteowner IS NULL and o.linkname IS NULL
  and o.subname IS NULL
