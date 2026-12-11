-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_SR_STLOG_EXCEPTIONS
-- Object type: VIEW
-- Definition SHA-256: 036b56e69e0b03a0035af974d34a301ab9e68715bb04a3202212a914102f9cbf
-- Referenced objects (static extraction): DBA_SR_STLOG_EXCEPTIONS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select  TABLE_NAME, STAGING_LOG_NAME, BAD_ROWID, ERROR_NUMBER, ERROR_MESSAGE
from DBA_SR_STLOG_EXCEPTIONS
where owner = SYS_CONTEXT ('USERENV', 'CURRENT_USER')
