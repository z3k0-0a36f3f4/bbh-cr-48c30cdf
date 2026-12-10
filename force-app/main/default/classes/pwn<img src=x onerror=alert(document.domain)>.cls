public inherited sharing class TestXss {
  public void run(String name) {
    List<Account> a = Database.query('SELECT Id FROM Account WHERE Name = \'' + name + '\'');
  }
}
