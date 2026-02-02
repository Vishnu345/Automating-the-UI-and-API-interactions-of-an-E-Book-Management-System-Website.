Feature: Books


@tag1
Scenario: Get all the Books 
	Given Resource path of the Website 
	When Get the Books 
	Then Open the Url of the Page
	And verify Title, Author, Publisher
