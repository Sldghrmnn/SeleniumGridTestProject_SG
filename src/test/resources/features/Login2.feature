@wip
Feature: Login Tests -2

  Scenario Outline: Positive Login Tests with Outline
    Given The user is on the login page
    When The user enters valid credentials "<email>" and "<password>"
    Then The user should be able to see "<username>" on the dashboard page
    Examples:
      | email            | password     | username |
      | sld@gmail.com    | Almanya2018! | Zelda    |
      | rosa@test.com    | Test123456   | Rosa     |
      | Ramanzi@test.com | Test123456   | Mansimmo |
      | mike@gmail.com   | mike1234     | mike     |