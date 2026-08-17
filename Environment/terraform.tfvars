rgx = {
  rg1 = {
    name     = "rg1-dev-centralindia"
    location = "central india"
  }
  rg2 = {
    name     = "rg2-dev-centralindia"
    location = "central india"
  }
}
stgx = {
  stg1 = {
    name                     = "staicdevci01"
    location                 = "central india"
    resource_group_name      = "rg1-dev-centralindia"
    account_tier             = "Standard"
    account_replication_type = "LRS"
  }
}
vnetx = {
  vnet1 = {
    name                = "vnet-dev-centralindia"
    resource_group_name = "rg1-dev-centralindia"
    location            = "central india"
    address_space       = ["10.0.0.0/16"]
    dns_servers         = ["10.0.0.4", "10.0.0.5"]
  }
}
snetx = {
  snet1 = {
    name                 = "snet-app-aic-dev"
    virtual_network_name = "vnet-dev-centralindia"
    resource_group_name  = "rg1-dev-centralindia"
    address_prefixes     = ["10.0.1.0/24"]
  }
}
contx = {
  cont1 = {
    name                  = "tfstate1"
    storage_account_name  = "b18g94"
    resource_group_name   = "tfstate-rg"
    container_access_type = "private"
  }
}