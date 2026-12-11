-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_IMMUTABLE_TABLES
-- Object type: VIEW
-- Definition SHA-256: 22b7bcf55cab9ae945dac37895f4259d0d8da2aaa9f0ec59db0ed3613038a3e4
-- Referenced objects (static extraction): SYS.OBJ$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select o.name, b.row_retention, decode(bitand(t.spare7, power(2,10)),
                                                  power(2,10), 'YES', 'NO'),
       b.table_inactivity_retention
     from sys.obj$ o, sys.blockchain_table$ b, sys.tab$ t
     where  b.obj# = o.obj# and
            t.obj# = o.obj# and bitand(t.spare7,power(2,11)) = power(2,11) and
            o.owner# = userenv('SCHEMAID')
     order by o.obj#
