*** Settings ***
Resource    ../step_def/sd_login.robot
Resource    ../step_def/create_post.robot
Resource    ../variable/var_login.robot


*** Test Cases ***
login with valid data
    user open orangehrm
    user input username
    user input password
    user click button login
create feed
    user click button buzz
    user input feed
    user click button post
    succes add new post
    