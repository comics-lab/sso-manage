-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_TAB_IDENTITY_COLS
-- Object type: VIEW
-- Definition SHA-256: cb358bf879be06e7a5d6d55746c729eee71275ac6765319e8f021a6f01cb1b5b
-- Referenced objects (static extraction): SYS.IDNSEQ$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select o.name, c.name,
       decode(bitand(c.property, 137438953472 + 274877906944),
                     137438953472, 'ALWAYS',
                     274877906944, 'BY DEFAULT'),
       so.name,
       'START WITH: '     || i.startwith ||
       ', INCREMENT BY: ' || s.increment$ ||
       ', MAX_VALUE: '    || s.maxvalue ||
       ', MIN_VALUE: '    || s.minvalue ||
       ', CYCLE_FLAG: '   || decode (s.cycle#, 0, 'N', 1, 'Y') ||
       ', CACHE_SIZE: '   || s.cache ||
       ', ORDER_FLAG: '   || decode (s.order$, 0, 'N', 1, 'Y') ||
       ', SCALE_FLAG: '   || decode (bitand(s.flags, 16), 16, 'Y', 'N') ||
       ', EXTEND_FLAG: '  || decode (bitand(s.flags, 2048), 2048, 'Y', 'N') ||
       ', SESSION_FLAG: ' || decode(bitand(s.flags, 64), 64, 'Y', 'N') ||
       ', KEEP_VALUE: '   || decode(bitand(s.flags, 512), 512, 'Y', 'N')
from sys.idnseq$ i, sys.obj$ o, sys.col$ c,
     sys.seq$ s, sys.obj$ so
where o.owner# = userenv('SCHEMAID')
and o.obj# = i.obj#
and c.intcol# = i.intcol#
and c.obj# = i.obj#
and s.obj# = i.seqobj#
and so.obj# = i.seqobj#
