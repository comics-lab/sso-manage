-- Target: CPPDEV.WORLD
-- Owner: US_PETITION
-- Object: ST_ACADPLAN_VIEW
-- Object type: VIEW
-- Definition SHA-256: 9420d5fff673659dc1463b7b65dd3bfb0ec352a025bd6a86ff443ecd021c1e39
-- Referenced objects (static extraction): ST_ACADPLAN
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select ap1.apCode, ap1.apDesc, ap1.apEffectiveStatus, ap1.apEffectiveDate
  from  st_acadplan  ap1
  join ( select ap2.apCode,  max(ap2.apEffectiveDate) max_date
          from st_acadplan ap2
          group by ap2.apCode
          order by ap2.apCode ) ap3
  on (ap1.apCode = ap3.apCode)
  and (ap1.apEffectiveDate = max_date)
  and (ap1.apEffectiveStatus = 'A')
  and (substr(ap1.apCode,8,1) not in ('E','T','N','C','G','Y','F','X','S'))
  and (substr(ap1.apCode,5,2) not in ('OM'))
  and (ap1.apType not in ('MIN'))
  and (ap1.apProgram not in ('GEXTD', 'PTRAN','TEACH'))
  order by ap1.apProgram asc, ap1.apCode asc
