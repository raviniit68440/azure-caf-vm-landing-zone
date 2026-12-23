module "network" {
  source              = "../../modules/network"
  name_prefix         = "demo-dev-eus2-001"
  location            = "eastus2"
  resource_group_name = "rg-demo-dev-eus2-001"
  vnet_cidr           = "10.20.0.0/16"
  subnet_cidr         = "10.20.1.0/24"
  tags                = { Environment = "dev" }
}

module "vm" {
  source              = "../../modules/vm"
  name_prefix         = "demo-dev-eus2-001"
  location            = "eastus2"
  resource_group_name = "rg-demo-dev-eus2-001"
  subnet_id           = module.network.subnet_id
  tags                = { Environment = "dev" }
}
