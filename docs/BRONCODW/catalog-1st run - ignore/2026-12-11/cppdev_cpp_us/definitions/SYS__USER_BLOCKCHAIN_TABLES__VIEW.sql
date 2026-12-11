-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_BLOCKCHAIN_TABLES
-- Object type: VIEW
-- Definition SHA-256: e8527e190f78d0a4587ef970faa5357f8f801e5b9f22e47957c14a7b4384878a
-- Referenced objects (static extraction): SYS.OBJ$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select o.name, NVL(b.row_retention, 365000), decode(bitand(t.spare7, power(2,10)),
                                                  power(2,10), 'YES', 'NO'),
       NVL(b.table_inactivity_retention, 365000),
       decode(l.hash_algorithm#, 1, 'SHA2_512', 'NONE')
     from sys.obj$ o, sys.blockchain_table_epoch$ l, sys.blockchain_table$ b,
          sys.tab$ t
     where l.obj# = o.obj# and
           b.obj# = o.obj# and
           t.obj# = o.obj# and
           o.owner# = userenv('SCHEMAID') and bitand(t.spare7,power(2,7)) = power(2,7)
     order by o.obj#
