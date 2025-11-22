terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 3.0"
    }
  }
}

provider "azurerm" {
  features {}
}

# Resource Group di test
resource "azurerm_resource_group" "test" {
  name     = "rg-terraform-test"
  location = "West Europe"

  tags = {
    environment = "test"
    managed_by  = "terraform"
  }
}

# Output per visualizzare le informazioni
output "resource_group_name" {
  value       = azurerm_resource_group.test.name
  description = "Nome del resource group creato"
}

output "resource_group_location" {
  value       = azurerm_resource_group.test.location
  description = "Location del resource group"
}

output "resource_group_id" {
  value       = azurerm_resource_group.test.id
  description = "ID del resource group"
}
