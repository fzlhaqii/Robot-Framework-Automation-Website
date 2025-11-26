*** Settings ***
Library    SeleniumLibrary
Resource    ../variable/var_login.robot

*** Keywords ***
user open orangehrm
    Open Browser    ${url}    ${browser}[Chrome]
    Maximize Browser Window
    Sleep    15s
user input username
    Input Text       ${locator_username}    ${username}
user input password
    Input Password    ${locator_password}   ${password}
user click button login
    Click Button    ${login}
    Sleep    10s
