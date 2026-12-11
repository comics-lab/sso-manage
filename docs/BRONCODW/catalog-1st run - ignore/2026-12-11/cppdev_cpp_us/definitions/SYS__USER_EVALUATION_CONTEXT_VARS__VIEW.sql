-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_EVALUATION_CONTEXT_VARS
-- Object type: VIEW
-- Definition SHA-256: 45f82b12320c89486c6ce7e64a5da182162249bbada65b9051827673bb4c5ac8
-- Referenced objects (static extraction): REC_VAR$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT o.name, ecv.var_name, ecv.var_type, ecv.var_val_func, ecv.var_mthd_func
FROM   rec_var$ ecv, obj$ o
WHERE  ecv.ec_obj# = o.obj# and o.owner# = USERENV('SCHEMAID')
