terraform {

  required_version = ">=0.12"

  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 3.0"
    }

  }
}


provider "azurerm" {
  features {
    resource_group {
      prevent_deletion_if_contains_resources = false
    }
  }

  # client_id       = "terraform-sp"
  # client_secret   = "40c7f660-2c8b-42a8-8ac1-0907247a62b4"
  tenant_id       = "40c7f660-2c8b-42a8-8ac1-0907247a62b4"
  subscription_id = "1faf0d97-0ba4-4137-96a0-bc789bc634b6"
}