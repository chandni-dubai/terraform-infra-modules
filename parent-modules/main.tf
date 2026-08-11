module "aditya" {
  source = "../child-modules/resource_group"
  rg-1   = var.rg-2
}

module "vnet" {
  source  = "../child-modules/vnet_group"
  my-vnet = var.vnet-1
}

module "subnet" {
  source    = "../child-modules/subnet_group"
  my-subnet = var.subnet-1
}
