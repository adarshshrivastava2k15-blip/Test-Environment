resource "azurerm_resource_group" "rg1" {
    for_each = var.adarsh
    name     = "rg1"
    location = "East US"
}