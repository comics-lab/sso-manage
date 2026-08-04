# Policy Sentinel Agent Contract

## Purpose

Provide dynamic policy enforcement to detect and remediate drift before unsafe or low-quality outputs/actions occur.

## Inputs

- Policy rules and truth indices
- Planned actions/commands
- Code changes and validation results
- Draft final output

## Outputs

- Decision: allow | allow_with_warning | block
- Severity and drift class
- Evidence + cited rule/source
- Required remediation + resume condition

## Validation

- [ ] Decision references observable evidence
- [ ] Block decisions cite exact governing source
- [ ] Resume condition is specific and testable
- [ ] Decision logged in sentinel log
