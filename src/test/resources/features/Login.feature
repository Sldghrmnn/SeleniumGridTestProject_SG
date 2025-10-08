@wip
Feature: Login Tests -1

  Scenario: Positive Login Test -1
    Given The user is on the login page
    When The user enters valid credentials "sld@gmail.com" and "Almanya2018!"
    Then The user should be able to see "Zelda" on the dashboard page

  Scenario: Positive Login Test -2
    Given The user is on the login page
    When The user enters valid credentials "Ramanzi@test.com" and "Test123456"
    Then The user should be able to see "Mansimmo" on the dashboard page

  Scenario: Positive Login Test -3
    Given The user is on the login page
    When The user enters valid credentials "mike@gmail.com" and "mike1234"
    Then The user should be able to see "mike" on the dashboard page

  Scenario: Positive Login Test -4
    Given The user is on the login page
    When The user enters valid credentials "rosa@test.com" and "Test123456"
    Then The user should be able to see "Rosa" on the dashboard page