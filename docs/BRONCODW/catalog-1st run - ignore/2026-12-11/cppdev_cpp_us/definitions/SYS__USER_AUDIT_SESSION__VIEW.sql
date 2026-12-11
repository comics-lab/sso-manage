-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_AUDIT_SESSION
-- Object type: VIEW
-- Definition SHA-256: 8053d76d715642538e5986f6ea9dc67261efd830bb58374b8b4f3c3f99d27c3a
-- Referenced objects (static extraction): USER_AUDIT_TRAIL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select os_username,  username, userhost, terminal, timestamp, action_name,
       logoff_time, logoff_lread, logoff_pread, logoff_lwrite, logoff_dlock,
       sessionid, returncode, client_id, session_cpu, extended_timestamp,
       proxy_sessionid, global_uid, instance_number, os_process
from user_audit_trail
where action between 100 and 102
