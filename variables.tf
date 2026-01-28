variable "location" {
  description = "Location of the network"
  default     = "eastus"
}


variable "vmsize" {
  description = "Size of the VMs"
  type        = string
  default     = "Standard_DS1_v2"
}

variable "username" {
  description = "Admin username for the VM"
  type        = string
  default     = "azureuser"
}

variable "password" {
  description = "Admin password for the VM"
  type        = string
  sensitive   = true
  default     = "pass123" 

}