module "rg" {
  source = "../Child/resource_group"
  adarsh = var.rg
}
module "vnet" {
  source = "../Child/vnet"
  advani = var.vnet
}
module "subnet" {
  source = "../Child/subnet"
  amdani = var.subnet
}