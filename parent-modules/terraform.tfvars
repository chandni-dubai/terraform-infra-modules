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