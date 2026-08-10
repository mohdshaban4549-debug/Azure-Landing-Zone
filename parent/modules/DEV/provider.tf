terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "=4.1.0"
    }
  }
  # backend "azurerm" {
  #   resource_group_name  = "rg-bruno"
  #   storage_account_name = "shabanstorage21987"
  #   container_name       = "landingzonetfstate"
  #   key                  = "resources.tfstate"
  # }
}

provider "azurerm" {
  subscription_id = "787e9cfa-0660-4377-93c7-6ec5ab817a62"
  features {}
}