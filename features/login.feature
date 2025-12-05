Feature: OrangeHRM Login

  Scenario: Successful login
    Given I am on OrangeHRM login page
    When I login with valid credentials
    Then I should see the dashboard

  Scenario: Failed login
    Given I am on OrangeHRM login page
    When I login with username "wrong" and password "wrong"
    Then I should see error "Invalid credentials"