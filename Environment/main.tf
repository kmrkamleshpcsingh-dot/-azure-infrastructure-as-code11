module "Resource_group" {
  source = "../Module/Resource_group"
  rgs    = var.rgx
}

module "Storage_account" {
  source = "../Module/Storage_account"
  stgs   = var.stgx
}

module "Virtual_network" {
  source = "../Module/Virtual_network"
  vnets  = var.vnetx
}

module "Subnet" {
  source = "../Module/Subnet"
  snets  = var.snetx
}

module "Container" {
  source = "../Module/Container"
  conts  = var.contx
}
