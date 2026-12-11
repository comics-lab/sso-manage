-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_SCHEDULER_INCOMPAT_MEMBER
-- Object type: VIEW
-- Definition SHA-256: a36e4f23e785c28c15b31e93fc2f0f939f9575d4a25a45e6ad6a7aa1f5f552da
-- Referenced objects (static extraction): OBJ$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT ru.name, ro.name,
            pu.name, po.name
  FROM obj$ ro, user$ ru, obj$ po, user$ pu, sys.scheduler$_resources r,
                 scheduler$_constraints pc
  WHERE r.obj# = ro.obj# AND ro.owner# = ru.user#
       AND pc.resoid = r.obj# AND pc.oid = po.obj#
       AND  po.owner# = pu.user#
       AND  (po.owner# = USERENV('SCHEMAID') OR
               ro.owner# = USERENV('SCHEMAID') )
       AND bitand(r.flags, 2) = 2
