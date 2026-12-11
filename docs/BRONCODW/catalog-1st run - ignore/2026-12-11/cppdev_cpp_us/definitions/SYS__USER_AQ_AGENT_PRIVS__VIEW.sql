-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_AQ_AGENT_PRIVS
-- Object type: VIEW
-- Definition SHA-256: ba7738461de5494641d4a720674b810874617d5e2a485e71861a4798a3d3334a
-- Referenced objects (static extraction): SYSTEM.AQ$_INTERNET_AGENT_PRIVS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT u.agent_name, decode(bitand(u.protocol, 1), 0, 'NO  ', 1, 'YES ') http_enabled, decode(bitand(u.protocol, 2), 0, 'NO  ', 2, 'YES ') smtp_enabled FROM SYSTEM.AQ$_Internet_Agent_Privs t, SYSTEM.AQ$_Internet_Agents u, sys.user$ usr where u.agent_name = t.agent_name and usr.user# = USERENV('SCHEMAID') and usr.name = t.db_username
