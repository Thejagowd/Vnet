resource_group_name = "vnet-demo-rg"
location            = "East US"

vnet_name           = "terraform-vnet"
address_space       = ["10.0.0.0/16"]

subnet_name         = "subnet1"
subnet_prefix       = ["10.0.1.0/24"]