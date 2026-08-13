*** Settings ***
Documentation    Testes de Login    

Resource        ../resources/base.resource

*** Test Cases ***

Deve fazer login com sucesso

    Open Application    http://localhost:4723    
    ...                 platformName=Android
    ...                 automationName=UiAutomator2
    ...                 deviceName=R9XX801GP8Z
    ...                 platformVersion=15.0
    ...                 autoGrantPermissions=true  
    ...                 app=${EXECDIR}/apps/markx.apk

    Sleep    10
