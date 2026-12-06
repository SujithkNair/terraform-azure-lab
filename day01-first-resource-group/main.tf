terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 5.0"
    }
  }
}

provider "azurerm" {
  features {}
  # subscription_id is read from the ARM_SUBSCRIPTION_ID environment variable
}

resource "azurerm_resource_group" "rg" {
  name     = "rg-tf-day1"
  location = "Central India"
}