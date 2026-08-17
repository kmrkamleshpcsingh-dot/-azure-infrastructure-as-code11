data "azurerm_storage_account" "storage_accounts" {
    for_each = var.conts
     name                = each.value.storage_account_name
     resource_group_name = each.value.resource_group_name
}
  
