-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_TS_QUOTAS
-- Object type: VIEW
-- Definition SHA-256: 4a95b0a5e3e59fb17db52cf344192df930b2b35a3156c3315f37bbe97f1b3e5e
-- Referenced objects (static extraction): SYS.TS$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select ts.name, spc.blocks * ts.blocksize,
       decode(spc.maxblocks, -1, -1, spc.maxblocks * ts.blocksize),
       spc.blocks, spc.maxblocks, decode(ts.online$, 3, 'YES', 'NO')
from sys.ts$ ts, sys.tbs_space_usage spc
where spc.tsn = ts.ts#
  and spc.user# = userenv('SCHEMAID')
