# Day By Day Summary

This page gives a quick daily view of the `/mnt/q/W3SVC1/u*.log` file set.

## Summary

- `2026-06-15`
  - rows: `1`
  - users: none
  - errors: none
- `2026-06-16`
  - rows: `471`
  - user: `egrodriguez`
  - errors: none
  - main pages: `animalcare`, `course`, `assigntime`
- `2026-06-17`
  - rows: `16`
  - users: none
  - errors: none
  - mostly probe or health traffic
- `2026-06-19`
  - rows: `907`
  - users: none
  - errors: none in the parsed status field
  - notable: `Rapid7/JBoss` probe and `${jndi:ldap://...}` payload
- `2026-06-22`
  - rows: `279`
  - user: `egrodriguez`
  - errors: none
  - main pages: `animalcare`, `acuc_ehs`, `course`
- `2026-06-23`
  - rows: `2269`
  - users:
    - `egrodriguez`
    - `acruz1`
    - `rmleonard`
    - `lnabujaradeh`
    - `rekeong`
  - errors: none in the parsed status field
  - main pages: `Additional_Employment`, `animalcare`, `curriculum-development`, `senate`, `idp`
- `2026-06-24_x`
  - rows: `81`
  - users: none
  - errors: none
  - mostly health-check or probe noise
- `2026-06-25`
  - rows: `2908`
  - users: none in the non-`_x` file
  - errors: none in the parsed status field
  - main pages: mostly probe-style hostnames
- `2026-06-25_x`
  - rows: `1307`
  - user: `cpcrudo`
  - errors: none in the parsed status field
  - main pages: `senate` attachment and committee pages

## Notes

- The latest `*_x.log` files preserve forwarded client IPs and are more useful for attribution.
- `2026-06-19` contains the most suspicious probe string in the set.
- `2026-06-23` is the busiest mixed-use day in the scanned set.

