
resource "azurerm_key_vault_secret" "linkedIn" {
  name          = "linkedin-ralph.subrio@gmail.com"
  value         = var.kv_linked_secret_value
  key_vault_id  = var.key_vault_id
}
