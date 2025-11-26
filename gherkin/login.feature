Feature: login with data valid

Background: open browser
    Given user open website
    
Scenario Outline: Scenario Outline name
    Given user already in login page
    When user input username "<username>"
    And user input password "<password>"
    And user click login button
    Then user redirect to homepage
    
    Examples:
        | username | password |
        | Admin    | admin123 |
