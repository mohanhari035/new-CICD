terraform {
  required_providers {
    azurerm = {
      source = "hashicorp/azurerm"
      version = "4.38.1"
    }
  }
}

provider "azurerm" {
    features {}
    subscription_id = "89d45acd-504f-4322-84bb-b0959bce676d"
  # Configuration options
}