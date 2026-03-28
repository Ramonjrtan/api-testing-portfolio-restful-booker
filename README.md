# API Testing Portfolio – Restful-Booker

This repository is a recruiter-friendly QA portfolio focused on **manual API testing** using **Postman**, structured documentation, Excel-based test execution, and a lightweight CI smoke run.

## Project Goal

Show a practical API testing approach across:

- authentication
- endpoint validation
- CRUD operations
- negative testing
- response structure checks
- basic execution tracking
- defect logging
- release readiness thinking

## Public Test URL

Primary API used in this portfolio:

- Base URL: https://restful-booker.herokuapp.com
- Docs: https://restful-booker.herokuapp.com/apidoc/index.html

Additional public APIs for future portfolio expansion:

- ReqRes: https://reqres.in/docs
- DummyJSON: https://dummyjson.com/docs/auth

## Why Restful-Booker

Restful-Booker is a well-known public API playground for API testing practice. It supports auth and CRUD workflows and is suitable for demonstrating realistic QA coverage in a GitHub portfolio.

## Repository Structure

```text
api-testing-portfolio-restful-booker/
├── README.md
├── .gitignore
├── .github/
│   └── workflows/
│       └── postman-newman.yml
├── manual-test-cases/
│   ├── restful-booker-api-test-suite.xlsx
│   └── README.md
├── api-testing/
│   ├── RestfulBooker_Postman_Collection.json
│   ├── RestfulBooker_Environment.json
│   ├── restful-booker-api-test-cases.md
│   └── api-execution-guide.md
├── test-strategy/
│   └── api-test-strategy.md
├── release-readiness/
│   └── release-checklist.md
├── bug-reports/
│   └── sample-defect-reports.md
├── bdd-scenarios/
│   └── restful-booker-api.feature
├── test-data/
│   ├── auth-test-data.json
│   ├── booking-positive-data.json
│   └── booking-negative-data.json
├── screenshots/
│   ├── API_Test_Cases__auto.png
│   ├── Execution_Summary__auto.png
│   ├── Defect_Log__auto.png
│   └── References__auto.png
└── automation/
    └── README.md
```

## Main Portfolio Assets

### 1) Excel test suite
Located in `manual-test-cases/restful-booker-api-test-suite.xlsx`

Includes:
- execution-ready API test cases
- pass/fail tracking
- summary dashboard
- defect log sheet
- references sheet

### 2) Postman collection
Located in `api-testing/RestfulBooker_Postman_Collection.json`

Includes:
- smoke checks
- auth flow
- create / get / update / patch / delete flow
- reusable environment variables
- response assertions

### 3) QA documentation
This repo also includes:
- test strategy
- release readiness checklist
- bug report samples
- BDD scenarios
- test data files

## Tools Used

- Postman
- Excel
- GitHub
- Newman
- REST APIs
- JSON
- Manual QA techniques

## Coverage Highlights

- auth token generation
- health check
- list and retrieve booking records
- create booking
- update booking
- partial update booking
- delete booking
- negative and validation-focused scenarios
- execution evidence and defect logging

## How to Run the Collection

1. Import the collection and environment from `api-testing/`
2. Set the environment as active in Postman
3. Run **Smoke Tests** first
4. Run **Auth & CRUD** next
5. Review saved variables:
   - `token`
   - `bookingid`

## Notes

- Public demo APIs can change over time.
- Restful-Booker is used here for portfolio demonstration and learning.
- If the public demo changes auth behavior or sample data, update the environment values and expected results accordingly.

## Future Enhancements

- Newman HTML reporting
- schema validation library
- negative data-driven runs
- API automation in Playwright or REST Assured
- secondary portfolio repo using DummyJSON
