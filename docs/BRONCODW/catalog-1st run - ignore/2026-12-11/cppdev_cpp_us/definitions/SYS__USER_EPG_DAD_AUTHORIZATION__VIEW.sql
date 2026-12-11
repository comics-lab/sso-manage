-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_EPG_DAD_AUTHORIZATION
-- Object type: VIEW
-- Definition SHA-256: 7fc708ff1e7f356d769f9812a0be699c3b0022748eb9ad15879931e39734dda2
-- Referenced objects (static extraction): EPG$_AUTH
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select ea.dadname
from epg$_auth ea
where ea.user# = userenv('SCHEMAID')
