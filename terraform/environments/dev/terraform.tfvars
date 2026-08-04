resource_group_name = "rg-realestate-dev"

location = "Central India"

tags = {
  Environment = "Development"
  Project     = "Azure Real Estate DevSecOps Platform"
  Owner       = "Rajeev Kumar"
  ManagedBy   = "Terraform"
}

virtual_network_name = "vnet-realestate-dev"

address_space = [
  "10.0.0.0/16"
]

subnets = {

  appgw = {
    name             = "appgw-subnet"
    address_prefixes = ["10.0.1.0/24"]
  }

  frontend = {
    name             = "frontend-subnet"
    address_prefixes = ["10.0.2.0/24"]
  }

  backend = {
    name             = "backend-subnet"
    address_prefixes = ["10.0.3.0/24"]
  }

  database = {
    name             = "database-subnet"
    address_prefixes = ["10.0.4.0/24"]
  }

  bastion = {
    name             = "AzureBastionSubnet"
    address_prefixes = ["10.0.5.0/24"]
  }

}