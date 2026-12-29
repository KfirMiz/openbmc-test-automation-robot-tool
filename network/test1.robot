*** Settings ***
Resource    ../lib/common_utils.robot

*** Test Cases ***
test1
    Ping Host    127.0.0.1    expected_rc=0
