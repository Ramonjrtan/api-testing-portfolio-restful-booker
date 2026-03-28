# API Test Strategy

## Objective

Validate the functional correctness, reliability, and error handling of the Restful-Booker API using manual API testing supported by Postman and an execution tracker.

## Scope

Included endpoints:
- `/auth`
- `/ping`
- `/booking`
- `/booking/{id}`

## Test Types

- functional testing
- positive testing
- negative testing
- auth validation
- basic response structure checks
- data integrity checks
- simple performance observation

## In Scope

- request/response validation
- CRUD behavior
- protected endpoint checks
- invalid input handling
- execution evidence and defect recording

## Out of Scope

- load testing
- penetration testing
- deep contract automation
- production monitoring

## Risks

- public demo API behavior may change
- dataset resets can affect record availability
- public environments may return inconsistent data over time

## Entry Criteria

- API is accessible
- Postman environment is configured
- test data is prepared
- Excel tracker is available

## Exit Criteria

- planned scenarios executed
- critical issues documented
- summary updated
- release checklist reviewed
