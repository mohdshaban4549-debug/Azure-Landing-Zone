module "azurerm_resource_group" {
  source = "../../../child/modules/azurerm_resource_group"
  rgs=var.rgs
}

module "azurerm_virtual_network" {
  source="../../../child/modules/azurerm_virtual_network"
  vnets=var.vnets
}