output "name" {
  description = "The name of the virtual network managed by this module."
  value       = azapi_resource.this.name
}

output "requested_address_space" {
  description = "The virtual network address space requested by the caller. This value is taken directly from the configured input and does not represent values normalized or read back from Azure."
  value       = var.address_space
}

output "resource_id" {
  description = "The resource ID of the virtual network managed by this module."
  value       = azapi_resource.this.id
}
