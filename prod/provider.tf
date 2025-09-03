terraform { 
  backend "azurerm" {
    resource_group_name  = ""                     # Can be passed via `-backend-config=`"resource_group_name=<resource group name>"` in the `init` command.
    storage_account_name = "datastorehub43"                              # Can be passed via `-backend-config=`"storage_account_name=<storage account name>"` in the `init` command.
    container_name       = "statefiless"
    subscription_id      = "f0ea4d91-8845-4cde-80fa-52ca5703a10a"                               # Can be passed via `-backend-config=`"container_name=<container name>"` in the `init` command.
    key                  = "prod.tfstate"                # Can be passed via `-backend-config=`"key=<blob key name>"` in the `init` command.
  }

  required_providers {
    azurerm = {
      source = "hashicorp/azurerm"
      version = "4.26.0"
    }
  }
}

provider "azurerm" {
  features {}
subscription_id = "f0ea4d91-8845-4cde-80fa-52ca5703a10a"
}