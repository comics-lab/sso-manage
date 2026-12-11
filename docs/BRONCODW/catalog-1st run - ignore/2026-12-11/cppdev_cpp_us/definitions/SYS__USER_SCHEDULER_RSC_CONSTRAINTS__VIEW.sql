-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_SCHEDULER_RSC_CONSTRAINTS
-- Object type: VIEW
-- Definition SHA-256: c7f1e11f83100514280f78bebd4f6820c648ccef12f9755a2e62ff7f7f65ac0d
-- Referenced objects (static extraction): OBJ$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT pu.name, po.name,
           ru.name, ro.name,
      pc.resource_count
  FROM obj$ ro, user$ ru, obj$ po, user$ pu, sys.scheduler$_resources r,
                 scheduler$_constraints pc
  WHERE r.obj# = ro.obj# AND ro.owner# = ru.user#
       AND pc.resoid = r.obj# AND pc.oid = po.obj#
       AND  po.owner# = pu.user#
       AND  (po.owner# = USERENV('SCHEMAID') OR
               ro.owner# = USERENV('SCHEMAID') )
       AND bitand(r.flags, 1) = 1
