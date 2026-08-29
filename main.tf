resource "azurerm_resource_group" "rg" {
    for_each = toset(var.rgs)
    name =each.key
    location = "centralindia"
  
}