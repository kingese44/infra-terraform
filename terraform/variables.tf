variable "environment" {
  type    = string
  default = "dev"
}

variable "location" {
  type    = string
  default = "belgiumcentral"
}

variable "node_vm_size" {
  type    = string
  default = "Standard_B2s_v2"
}

variable "node_count" {
  type    = number
  default = 1
}

variable "acr_name" {
  type    = string
  default = "acrkingese44dev"
}

variable "acr_resource_group" {
  type    = string
  default = "rg-platform"
}
