resource "azurerm_resource_group" "rg-007" {
  name     = var.resource_group_name
  location = var.location

  tags = {
    owner = anirudh
  }
}
