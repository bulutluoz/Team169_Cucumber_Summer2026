
  Feature: US1001 testotomasyonu arama testleri


    Scenario: TC01 phone arama testi
      Given kullanici testotomasyonu anasayfaya gider
      When arama kutusuna phone yazip aratir
      Then arama sonucunda urun bulunabildigini test eder
      And sayfayi kapatir

        @wip
      Scenario: TC02 shoe arama testi
        Given kullanici testotomasyonu anasayfaya gider
        When arama kutusuna shoe yazip aratir
        Then arama sonucunda urun bulunabildigini test eder
        And sayfayi kapatir