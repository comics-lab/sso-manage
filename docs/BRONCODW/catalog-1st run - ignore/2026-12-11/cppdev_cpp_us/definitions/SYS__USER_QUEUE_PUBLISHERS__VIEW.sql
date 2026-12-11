-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_QUEUE_PUBLISHERS
-- Object type: VIEW
-- Definition SHA-256: c106363cbc87c8379b1b78a3fbc362048deb5b8272901d99565dcbd1469e3a9c
-- Referenced objects (static extraction): SYSTEM.AQ$_QUEUE_TABLES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select q.name QUEUE_NAME,
        p.p_name PUBLISHER_NAME, p.p_address PUBLISHER_ADDRESS,
        p.p_protocol PUBLISHER_PROTOCOL, p.p_rule PUBLISHER_RULE,
        p.p_rule_name PUBLISHER_RULE_NAME, p.p_ruleset PUBLISHER_RULESET,
        p.p_transformation PUBLISHER_TRANSFORMATION
from
 system.aq$_queue_tables t,  system.aq$_queues q,
 sys.aq$_publisher p, sys.user$ u
where
 u.user# = USERENV('SCHEMAID') and
 u.name = t.schema and q.table_objno = t.objno
 and q.eventid = p.queue_id
