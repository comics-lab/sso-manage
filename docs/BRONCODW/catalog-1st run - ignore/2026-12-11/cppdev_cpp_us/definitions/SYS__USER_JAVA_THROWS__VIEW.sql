-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_JAVA_THROWS
-- Object type: VIEW
-- Definition SHA-256: b07b98734d320fb0bed5cba028752c75152c128d32a8082438645bb07cf390bd
-- Referenced objects (static extraction): SYS.X$JOXMEX
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select /*+ no_cartesian(mmd) no_cartesian(mex) ordered use_nl(o mmd) */
       mmd.kln, mmd.mix, mmd.mnm, mex.xix, mex.xln
from sys.x$joxmex mex, sys.x$joxmmd mmd
where mmd.own = userenv('SCHEMAID')
  and mmd.mix != -1
  and mmd.mix = mex.mix
  and mmd.obn = mex.obn
