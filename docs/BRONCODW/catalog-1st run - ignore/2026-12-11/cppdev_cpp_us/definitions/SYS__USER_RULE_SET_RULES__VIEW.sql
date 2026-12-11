-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_RULE_SET_RULES
-- Object type: VIEW
-- Definition SHA-256: 51317dab36ad2373af8edf1243486541e00d0d35fe9e646d5dfb922bbe3bfa5a
-- Referenced objects (static extraction): RULE_MAP$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT /*+ all_rows */
       o.name, ru.name, ro.name,
       decode(bitand(rm.property, 1), 1, 'DISABLED', 'ENABLED'),
       eu.name, eo.name, rm.rm_comment
FROM   rule_map$ rm, obj$ o, obj$ ro, user$ ru, obj$ eo, user$ eu
WHERE  rm.rs_obj# = o.obj# and o.owner# = USERENV('SCHEMAID') and
       rm.r_obj# = ro.obj# and ro.owner# = ru.user# and rm.ectx# = eo.obj#(+)
       and eo.owner# = eu.user#(+)
