-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_RULESETS
-- Object type: VIEW
-- Definition SHA-256: 9a50dbbc380bfb480386c170554bc292764712a7075399beb6f9460fc541b393
-- Referenced objects (static extraction): USER_RULE_SETS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT rule_set_name, NULL,
       decode(rule_set_eval_context_owner, NULL, NULL,
              rule_set_eval_context_owner||'.'||rule_set_eval_context_name),
       rule_set_comment
FROM   user_rule_sets
