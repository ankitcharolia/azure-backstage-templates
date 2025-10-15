module "storage" {
  source                          = "../modules/storage"
  location                        = var.location
  resource_group_name             = var.resource_group_name
  resource_group_tag              = var.resource_group_tag
  storage_account_name            = var.storage_account_name
  sku                             = var.sku
  access_tier                     = var.access_tier
  storage_account_tag             = var.storage_account_tag
  container_name                  = var.container_name
  container_type                  = var.container_type
}
