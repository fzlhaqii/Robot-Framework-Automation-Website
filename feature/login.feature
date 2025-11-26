Feature: login with valid data
    
    Scenario: login with valid data
        Given user open orangehrm
        When user input username
        And user input password
        Then user click button login