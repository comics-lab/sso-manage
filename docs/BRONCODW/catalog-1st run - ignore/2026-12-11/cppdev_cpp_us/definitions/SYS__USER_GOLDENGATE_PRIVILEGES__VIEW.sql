-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_GOLDENGATE_PRIVILEGES
-- Object type: VIEW
-- Definition SHA-256: f10040dde4d10a0c999e98e32ce62540ac8ca0b8c589e4772c1fc6f95da65033
-- Referenced objects (static extraction): SYS.GOLDENGATE$_PRIVILEGES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select decode(p.privilege_type, 1, 'CAPTURE',
                                2, 'APPLY',
                                3, '*'),
       decode(p.privilege_level, 0, 'NO',
                                 1, 'YES'),
       create_time
from sys.goldengate$_privileges p, user_users u
where p.username = u.username
