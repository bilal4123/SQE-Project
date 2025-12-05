Feature: Employee Search

  Background:
    Given I am logged in as Admin

  Scenario Outline: Search existing employee
    When I search for employee "<first>" "<last>"
    Then the employee should appear in results

    Examples:
      | first | last  |
      | John  | Doe   |