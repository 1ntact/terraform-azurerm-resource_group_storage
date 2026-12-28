terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 4.0"
    }
  }
}

provider "azurerm" {
  features {}
}

module "resource_group_storage" {
  source               = "./modules/resource_group_storage"
  resource_group_name  = "example-resource-group"
  location             = "West Europe"
  storage_account_name = "examplestorage123"
}
