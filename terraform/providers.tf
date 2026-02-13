terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 3.0"
    }
  }
  # We will configure the backend (state storage) in the GitHub Action
  backend "azurerm" {}
}

provider "azurerm" {
  features {}
}