resource "azurerm_resource_group" "smaosarg" {
  count    = length(var.rgname)
  name     = var.rgname[count.index]
  location = var.location
}
resource "azurerm_virtual_network" "maazvnet1"{
  name = var.vnetname
  address_space = ["27.27.26.0/24"]
  location=azurerm_resource_group.smaosarg[0].location
  resource_group_name=azurerm_resource_group.smaosarg[0].name
}

