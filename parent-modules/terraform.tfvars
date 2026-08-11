rg-2 = {
  rg1 = {
    name     = "aditya-rg"
    location = "centralindia"
  }
}

vnet-1 = {
  vnet1 = {
    name     = "my-vnet-network"
    location = "centralindia"

    resource_group_name = "aditya-rg"
    address_space       = ["10.0.0.0/16"]



  }
}
subnet-1 = {
  subnet1 = {
    name                 = "my-subnet"
    resource_group_name  = "aditya-rg"
    virtual_network_name = "my-vnet-network"
    address_prefixes     = ["10.0.1.0/24"]
  }
}