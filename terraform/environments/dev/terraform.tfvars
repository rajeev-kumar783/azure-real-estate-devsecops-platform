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