module "aditya" {
  source = "../child-modules/resource_group"
  rg-1   = var.rg-2
}