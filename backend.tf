terraform {
  backend "azurerm" {
    resource_group_name  = "class02"                       
    storage_account_name = "myterra02"                                 
    container_name       = "mycontainer"                                  
    key                  = "demo.terraform.tfstate"                   
  }
}
