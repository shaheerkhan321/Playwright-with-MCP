Feature: test

# Scenario: I login to eid
# When I navigate to the eid login page "https://api.empoweriam.com/WebIdPForms/Login/Portal"
# And I enter "PAutomation" in Username field
# And I click on Enter Password button
# And I enter "Newpass@12" in Password field
# And I click on Login button
# Then I should see the "Which Persona do you want to login as?" page
# When I click on Automation Person button
# Then I should see "Business Request Items To Do" heading
# When I click on search icon on the header
# And I enter "Ahsan" in the search field
# Then I should see "KAhsan" in the search results
# When I click on "KAhsan" in the search results using coordinates
# Then I should see Ahsan Khan 

Scenario: I login visit sample project
Given I am on a Sample Project page "https://sample-project-dusky.vercel.app/"
Then I should see the "Validation Demo — Two Sections" heading
When I assess the "Two Sections" validation and write all possible positive and negative scenarios with assertions