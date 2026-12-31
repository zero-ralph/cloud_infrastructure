variable "kv_linked_secret_value" {
  description = "This will pass to modules"
  type        = string
  sensitive   = true
}

variable "kv_tin_secret_value" {
  description = "value"
  type  = string
  sensitive = true
}
