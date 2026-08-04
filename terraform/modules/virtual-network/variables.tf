variable "virtual_network_name" {
  description = "Virtual Network Name"
  type        = string
}

variable "resource_group_name" {
  description = "Resource Group Name"
  type        = string
}

variable "location" {
  description = "Azure Region"
  type        = string
}

variable "address_space" {
  description = "Address Space"
  type        = list(string)
}

variable "tags" {
  description = "Resource Tags"
  type        = map(string)
}