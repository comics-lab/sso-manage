-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_CERTIFICATES
-- Object type: VIEW
-- Definition SHA-256: 61f119087fe95e233a59bcf5a089cc038bd300267e4b75df76678c136f6aed75
-- Referenced objects (static extraction): SYS.USER_CERTS$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select  c.user_cert_guid,
        u.name,
        c.distinguish_name,
        c.user_cert
from sys.user_certs$ c, sys.user$ u
where c.user_obj# = u.user# AND
      c.user_obj# = userenv('SCHEMAID')
