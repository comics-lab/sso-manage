-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_DB_LINKS
-- Object type: VIEW
-- Definition SHA-256: a58af087789ca8d34eaf9c31cc331a2563d7776d5f3c3dcc848b2c2ae23402bf
-- Referenced objects (static extraction): SYS.LINK$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select l.name, l.userid, l.password, l.host, l.ctime,
       decode(bitand(l.flag, 4), 4, 'YES', 'NO'),
       decode(bitand(l.flag, 8), 8, 'YES', 'NO'),
       decode(bitand(l.flag, 16), 16, 'NO', 'YES'),
       decode(bitand(l.flag, 32), 32, 'YES', 'NO')
from sys.link$ l
where l.owner# = userenv('SCHEMAID')
