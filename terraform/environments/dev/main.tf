module "resource_group" {
  source = "../../modules/resource-group"

  resource_group_name = var.resource_group_name
  location            = var.location
  tags                = var.tags
}

module "virtual_network" {
  source = "../../modules/virtual-network"

  virtual_network_name = var.virtual_network_name
  resource_group_name  = module.resource_group.resource_group_name
  location             = var.location
  address_space        = var.address_space
  tags                 = var.tags
}

module "subnets" {

  source = "../../modules/subnet"

  resource_group_name  = module.resource_group.resource_group_name
  virtual_network_name = module.virtual_network.virtual_network_name

  subnets = var.subnets

}