-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_RULES
-- Object type: VIEW
-- Definition SHA-256: 1f95479b1242ad28eddc6241ff8a95503609b5169d5650a78b278bb6c7dc7d58
-- Referenced objects (static extraction): RULE$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT /*+ all_rows */
       o.name, r.condition, bu.name, bo.name, r.r_action, r.r_comment
FROM   rule$ r, obj$ o, obj$ bo, user$ bu
WHERE  r.obj# = o.obj# and o.owner# = USERENV('SCHEMAID') and
       r.ectx# = bo.obj#(+) and bo.owner# = bu.user#(+)
