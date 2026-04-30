resource "azurerm_resource_group" "rg-project1" {
name = var.a
location = "West Europe"
}

resource "azurerm_resource_group" "rg-project2" {
  name = var.b
  location = "West Europe"
}

resource "azurerm_resource_group" "rg-project3" {
  name = var.c
  location = "West Europe"
}