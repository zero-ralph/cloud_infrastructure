variable "key_vault_id" {
  description = "Key vault id"
  type        = string
}

variable "kv_linked_secret_value" {
  description = "Linked In Password"
  type        = string
  sensitive   = true
}

variable "kv_tin_secret_value" {
  description = "TIN"
  type = string
  sensitive = true
}
