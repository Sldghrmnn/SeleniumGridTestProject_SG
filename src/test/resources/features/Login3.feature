@wip
Feature: Login Tests -4

  Scenario: Positive Login Test -5
    Given The user is on the login page
    When The user enters valid credentials "sld@gmail.com" and "Almanya2018!"
    Then The user should be able to see "Zelda" on the dashboard page

  Scenario: Positive Login Test -6
    Given The user is on the login page
    When The user enters valid credentials "Ramanzi@test.com" and "Test123456"
    Then The user should be able to see "Mansimmo" on the dashboard page

  Scenario: Positive Login Test -7
    Given The user is on the login page
    When The user enters valid credentials "leeroyjenkins@email.com" and "1234.Asdf"
    Then The user should be able to see "Leeroy" on the dashboard page
