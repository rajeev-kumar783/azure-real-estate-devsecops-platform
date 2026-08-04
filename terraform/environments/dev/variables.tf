variable "resource_group_name" {
  description = "Azure Resource Group Name"
  type        = string
}

variable "location" {
  description = "Azure Region"
  type        = string
}

variable "tags" {
  description = "Resource Tags"
  type        = map(string)
}

variable "virtual_network_name" {
  type = string
}

variable "address_space" {
  type = list(string)
}