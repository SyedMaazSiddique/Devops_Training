#code to initialize cloud backend for terraform
terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.42.0"
    }
  }
}

provider "azurerm" {
  # Configuration options
  features {}
  subscription_id = "b54b4eeb-e9a6-4f46-b1c1-6f4691cb9b72"
}

