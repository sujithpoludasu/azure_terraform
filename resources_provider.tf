resource "azurerm_resource_group" "rg1" {
  name     = "az_rg1"
  location = "eastus"
  tags = {
    ENV = "production"
    costcenter = "IT"
  }
}

resource "azurerm_resource_group" "rg2" {
  name     = "az_rg2"
  location = "eastus"
  tags = {
    ENV = "production"
    costcenter = "IT"
  }
}