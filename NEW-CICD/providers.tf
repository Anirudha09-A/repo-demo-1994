terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 4.0"
    }
  }

  backend "azurerm" {
    resource_group_name  = "rg-tfstate-007"
    storage_account_name = "sa007tfstate"
    container_name       = "contfstate007"
    key                  = "terraform.tfstate"

  }
}

provider "azurerm" {
  features {}
}