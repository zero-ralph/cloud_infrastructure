
resource "azurerm_key_vault_secret" "linkedIn" {
  name         = "linkedin-ralph-subrio-gmail-com"
  value        = var.kv_linked_secret_value
  key_vault_id = var.key_vault_id
}

resource "azurerm_key_vault_secret" "government_id_tin" {
  name         = "tin"
  value        = var.kv_tin_secret_value
  key_vault_id = var.key_vault_id
}

resource "azurerm_key_vault_secret" "government_id_sss" {
  name         = "sss"
  value        = var.kv_sss_secret_value
  key_vault_id = var.key_vault_id
}

resource "azurerm_key_vault_secret" "government_id_philhealth" {
  name         = "philhealth"
  value        = var.kv_philhealth_secret_value
  key_vault_id = var.key_vault_id
}

resource "azurerm_key_vault_secret" "government_id_pagibig" {
  name         = "pagibig"
  value        = var.kv_pagibig_secret_value
  key_vault_id = var.key_vault_id
}

resource "azurerm_key_vault_secret" "government_id_mp2" {
  name         = "mp2"
  value        = var.kv_mp2_secret_value
  key_vault_id = var.key_vault_id
}

resource "azurerm_key_vault_secret" "housing_loan" {
  name         = "housing_loan"
  value        = var.kv_housing_loan_secret_value
  key_vault_id = var.key_vault_id
}

resource "azurerm_key_vault_secret" "sunlife_ralph" {
  name         = "sunlife_ralph"
  value        = var.kv_sunlife_ralph_secret_value
  key_vault_id = var.key_vault_id
}

resource "azurerm_key_vault_secret" "sunlife_lana" {
  name         = "sunlife_lana"
  value        = var.kv_sunlife_lana_secret_value
  key_vault_id = var.key_vault_id
}

resource "azurerm_key_vault_secret" "smart" {
  name         = "smart"
  value        = var.kv_smart_secret_value
  key_vault_id = var.key_vault_id
}

resource "azurerm_key_vault_secret" "converge" {
  name         = "converge"
  value        = var.kv_converge_secret_value
  key_vault_id = var.key_vault_id
}

