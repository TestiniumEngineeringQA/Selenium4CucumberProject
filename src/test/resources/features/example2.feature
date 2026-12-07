Feature: General Test Steps

  @generalTest
  Scenario: generalTest
    * "https://www.testinium.com" sayfasina git

  @generalTestFail
  Scenario: generalTestFail
    * "https://www.testinium.com" sayfasina git
    * "txtInput" elementine "testinium" degerini yaz
