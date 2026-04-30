terraform {
  required_providers {
    azurerm = {
        source = "hashicorp/azurerm"
        version = "4.70.0"
    }
  }
  backend "azurerm" {
    resource_group_name ="rg-wk1"
    storage_account_name = "year1"
    container_name = "day1"
  }
}

provider "azurerm" {
features {}
}