*** Settings ***
Library    SeleniumLibrary
Resource    ../variable/var_login.robot

*** Keywords ***
user click button buzz
    Click Element   ${buzz}
user input feed
    Sleep    3s
    Input Text   ${input_text}   ${mind}
user click button post
    Click Button    ${post}
    Sleep    30s
succes add new post
    Element Should Be Visible    //p[text()='${mind}']