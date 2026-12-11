-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_JAVA_ARGUMENTS
-- Object type: VIEW
-- Definition SHA-256: f5be280d4f607a01608d82acbdb16aadfbb3f44a9bd1471704ca8c7dad009b5b
-- Referenced objects (static extraction): SYS.X$JOXFM
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select /*+ no_cartesian(mmd) no_cartesian(mag)  ordered use_nl(o mmd) */ mmd.kln, mmd.mix, mmd.mnm, mag.aix,
       mag.aad,
       decode(mag.abt, 10, 'int',
                     11, 'long',
                     6, 'float',
                     7, 'double',
                     4, 'boolean',
                     8, 'byte',
                     5, 'char',
                     9, 'short',
                     2, 'class',
                     NULL),
       mag.aln
from sys.x$joxfm mmd, sys.x$joxmag mag
where mmd.own = userenv('SCHEMAID')
  and mmd.mix != -1
  and mmd.mix = mag.mix
  and mmd.obn = mag.obn
