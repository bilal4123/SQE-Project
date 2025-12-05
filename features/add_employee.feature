Feature: Add Employee in OrangeHRM

  Background:
    Given I am logged in as Admin

  Scenario Outline: Add new employee from Excel data
    When I navigate to Add Employee page
    And I fill first name "<first>", last name "<last>", employee id "<id>"
    And I save the employee
    Then I should see success message containing "Successfully Saved"

    Examples:
      | first   | last    | id   |
      | John    | Doe     |      |
      | Alice   | Smith   | 9999 |