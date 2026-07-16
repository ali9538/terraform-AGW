variable "location" {
  default = "Central India"
}

variable "resource_group_name" {
  default = "ali-appgw-rg"
}

variable "admin_username" {
  default = "azureuser"
}

variable "admin_password" {
  sensitive = true
}
