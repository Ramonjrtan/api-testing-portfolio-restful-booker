Feature: Restful-Booker API validation

  Background:
    Given the public API base URL is configured
    And the tester has a Postman environment ready

  Scenario: Generate auth token with valid credentials
    When the tester submits valid auth credentials to /auth
    Then a token should be returned
    And the response status should indicate success

  Scenario: Create and retrieve a booking
    When the tester creates a booking with valid payload
    Then a booking ID should be returned
    When the tester retrieves the created booking
    Then the returned booking data should match the submitted payload

  Scenario: Update a booking with valid auth
    Given a valid booking ID exists
    And a valid token has been generated
    When the tester submits a full update request
    Then the update should succeed
    And the updated values should persist on retrieval

  Scenario: Delete a booking with valid auth
    Given a valid booking ID exists
    And a valid token has been generated
    When the tester submits a delete request
    Then the booking should no longer be retrievable

  Scenario: Reject unauthorized update
    Given a valid booking ID exists
    When the tester submits an update request without valid auth
    Then the API should reject the request
