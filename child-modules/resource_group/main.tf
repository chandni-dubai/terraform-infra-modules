resource "azurerm_resource_group""rg-group" {
    for_each = var.rg-1
    name = each.value.name
    location = each.value.location
  
}