variable "location" {
  description = "Azure region"
  type        = string
  default     = "centralindia"
}

variable "resource_group_name" {
  description = "Resource Group Name"
  type        = string
  default     = "icu-bed-tf-rg"
}

variable "acr_name" {
  description = "Azure Container Registry Name"
  type        = string
  default     = "icubedacr8ab5e9"
}
