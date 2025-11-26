Feature: create post

    Background: login
        Given user has login
    
    Scenario: user post feed in buzz
        Given user click button buzz
        When user input feed
        And user click button post
        Then succes add new post