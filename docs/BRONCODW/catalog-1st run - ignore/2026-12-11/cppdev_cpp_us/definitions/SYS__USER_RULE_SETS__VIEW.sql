-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_RULE_SETS
-- Object type: VIEW
-- Definition SHA-256: 3f92348f009211c7199d49aea45ac8eefe1b179cc7d062be042cfb2157813c83
-- Referenced objects (static extraction): RULE_SET$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT /*+ all_rows */ o.name, bu.name, bo.name, r.rs_comment
FROM   rule_set$ r, obj$ o, obj$ bo, user$ bu
WHERE  r.obj# = o.obj# and o.owner# = USERENV('SCHEMAID')
       and r.ectx# = bo.obj#(+) and bo.owner# = bu.user#(+)
