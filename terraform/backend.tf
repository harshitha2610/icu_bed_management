terraform {
  backend "azurerm" {
    resource_group_name  = "icu-bed-rg"
    storage_account_name = "icubedstate8ab5e9"
    container_name       = "tfstate"
    key                  = "icu-bed.tfstate"
    use_oidc             = true
  }
}
