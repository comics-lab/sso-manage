-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_REGISTRY
-- Object type: VIEW
-- Definition SHA-256: 756934dc7660694cfaf3fc96a7546288364dc04f29c592d414288dee9596c293
-- Referenced objects (static extraction): REGISTRY$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT r.cid, r.cname, r.version, r.version_full,
       SUBSTR(dbms_registry.status_name(r.status),1,11),
       TO_CHAR(r.modified,'DD-MON-YYYY HH24:MI:SS'),
       r.namespace, i.name, s.name, r.vproc,
       DECODE(bitand(r.flags,1),1,'REQUIRED',NULL), r.pid,
       dbms_registry.schema_list_string(r.cid)
FROM registry$ r, user$ s, user$ i
WHERE (r.schema# = USERENV('SCHEMAID') OR r.invoker# = USERENV('SCHEMAID'))
      AND r.schema# = s.user# AND r.invoker#=i.user#
