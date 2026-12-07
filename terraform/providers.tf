terraform {
  required_version = ">= 1.9.0"

  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 4.0"
    }
  }

  # Filled in by the pipeline with -backend-config; no keys, auth is OIDC.
  backend "azurerm" {}
}

provider "azurerm" {
  features {}
}
