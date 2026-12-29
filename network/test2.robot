*** Settings ***
Resource    ../lib/common_utils.robot

*** Test Cases ***
test2
    Ping Host    127.0.0.1    expected_rc=0
