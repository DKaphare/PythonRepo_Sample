*** Settings ***
Library  SeleniumLibrary


****** Keywords ***
    
Library  SeleniumLibrary

****** Variables ***
${browser} chrome
${url} https://www.google.com/

*** Test Cases ***
Test01

   open browser  ${url}  ${browser}
   print("Helo")
   print("2nd Commit")