-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_EVALUATION_CONTEXTS
-- Object type: VIEW
-- Definition SHA-256: 99385adcb615524422a2ac95a4f2507c913d27504d5afbd393aedfe8679ce966
-- Referenced objects (static extraction): RULE_EC$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT /*+ all_rows */
       o.name, ec.eval_func, ec.ec_comment
FROM   rule_ec$ ec, obj$ o
WHERE  ec.obj# = o.obj# and o.owner# = USERENV('SCHEMAID')
