resource "azurerm_resource_group" "rg" {
  
  name     = var.rg_name
  location = var.location
}

# resource "azurerm_virtual_network" "vnet" {
#   depends_on          = [azurerm_resource_group.rg]
#   for_each            = var.vnets
#   resource_group_name = each.value.name
#   location            = each.value.location
#   name                = each.value.vnet_name
#   address_space       = each.value.address_space
# }

# resource "azurerm_subnet" "subnet" {
#   for_each             = var.subnets
#   name                 = each.value
#   resource_group_name  = each.value.name
#   virtual_network_name = each.value
#   address_prefixes     = each.value.address_prefixes
# }resource "azurerm_resource_group" "rg-03-sept" {
  name     = "rg-03-sept"
  location = "West Europe"
}