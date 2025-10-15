variable "resource_group_name" {
  type        = string
  description = "Name of the resource group"
}

variable "resource_group_tag" {
  type        = string
  description = "Tag for the resource group"
}

variable "location" {
  type        = string
  description = "Azure region for the resources"
}

variable "storage_account_name" {
  type        = string
  description = "Name of the storage account"
}

variable "sku" {
  type        = string
  default     = "Standard_LRS"
  description = "SKU for the storage account"
}

variable "access_tier" {
  type        = string
  default     = "Hot"
  description = "Access tier for the storage account"
}

variable "storage_account_tag" {
  type        = string
  description = "Tag for the storage account"
}

variable "container_name" {
  type        = string
  description = "Name of the blob container"
}

variable "container_type" {
  type        = string
  default     = "private"
  description = "Container access type"
}
