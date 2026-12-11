-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_SCHEDULER_CHAINS
-- Object type: VIEW
-- Definition SHA-256: 2ea3e16d4b7c1ce4b311f3ba3c95fffe03f8758842eedbe996a89906c3a10db0
-- Referenced objects (static extraction): RULE_MAP$, SYS.SCHEDULER$_STEP, OBJ$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT o.name, c.rule_set_owner, c.rule_set,
  (SELECT count(*) FROM rule_map$ rm, obj$ rmo, user$ rmu
     WHERE rm.rs_obj# = rmo.obj# AND rmo.owner# = rmu.user#
     AND rmu.name = c.rule_set_owner and rmo.name = c.rule_set),
  (SELECT COUNT(*) FROM sys.scheduler$_step cs
     WHERE cs.oid = c.obj#),
  DECODE(BITAND(c.flags,1),0,'FALSE',1,'TRUE'), c.eval_interval,
  DECODE(BITAND(c.flags,2),2,'FALSE',0,'TRUE'),
  c.comments
  FROM obj$ o, sys.scheduler$_chain c
  WHERE c.obj# = o.obj# AND o.owner# = USERENV('SCHEMAID')
