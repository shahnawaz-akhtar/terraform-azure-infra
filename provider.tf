terraform {
  required_providers {
    azurerm = {
<<<<<<< HEAD
      source  = "hashicorp/azurerm"
      version = "4.41.0"
    }
  }
  backend "azurerm" {

      resource_group_name  = "rg-githubaction"          # Can be passed via `-backend-config=`"resource_group_name=<resource group name>"` in the `init` command.
      storage_account_name = "stggithubaction"                              # Can be passed via `-backend-config=`"storage_account_name=<storage account name>"` in the `init` command.
      container_name       = "container-githubaction"                               # Can be passed via `-backend-config=`"container_name=<container name>"` in the `init` command.
      key                  = "project1.terraform.tfstate"                # Can be passed via `-backend-config=`"key=<blob key name>"` in the `init` command.
    }


}
provider "azurerm" {

=======
      source = "hashicorp/azurerm"
      version = "4.42.0"
    }
  }
}

provider "azurerm" {
>>>>>>> 46ff5e4a96cc2a072df1245c2d0d03801b470b58
  features {}
  subscription_id = "99c7c7ea-a267-488b-9d38-a2547f06712c"
}