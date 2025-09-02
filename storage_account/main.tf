resource "azurerm_storage_account" "storagevad" {
  name                     = "mystorugi"
  resource_group_name      = "my-resourceprod"
  location                 = "East US"
  account_tier             = "Standard"
  account_replication_type = "LRS"
}