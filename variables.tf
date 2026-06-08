variable "resource_group_name" {
  type    = string
  default = "rg-terraform-lab"
}

variable "location" {
  type    = string
  default = "East US"
}

variable "vnet_name" {
  type    = string
  default = "vnet-terraform"
}

variable "subnet_name" {
  type    = string
  default = "subnet-terraform"
}

variable "public_ip_name" {
  type    = string
  default = "pip-terraform"
}

variable "nic_name" {
  type    = string
  default = "nic-terraform"
}

variable "vm_name" {
  type    = string
  default = "vm-linux-terraform"
}

variable "vm_size" {
  type    = string
  default = "Standard_B1s"
}

variable "admin_username" {
  type    = string
  default = "azureuser"
}

variable "admin_password" {
  type      = string
  sensitive = true
}
