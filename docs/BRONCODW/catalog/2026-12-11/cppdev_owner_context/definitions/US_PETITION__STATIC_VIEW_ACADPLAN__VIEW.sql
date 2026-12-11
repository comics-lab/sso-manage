-- Target: CPPDEV.WORLD
-- Owner: US_PETITION
-- Object: STATIC_VIEW_ACADPLAN
-- Object type: VIEW
-- Definition SHA-256: 8736dcda70fdcbb756f1a48a1d4b3f992a3ead6e9baa4dfb9702d566fb02e3a1
-- Referenced objects (static extraction): STATIC_ACADPLAN
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select ap1.apCode, ap1.apDesc, ap1.apEffectiveStatus, ap1.apEffectiveDate
  from  static_acadplan  ap1
  join ( select ap2.apCode,  max(ap2.apEffectiveDate) max_date
          from static_acadplan ap2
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
