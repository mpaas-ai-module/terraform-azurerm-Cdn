output "azurerm_cdn_profile" {
  value = azurerm_cdn_profile.cdn
}

output "azurerm_cdn_endpoint" {
  value = azurerm_cdn_endpoint.cdn_endpoint
}

# ---- Added producer outputs for DAG wiring (mpaas-ai-module migration) ----
output "cdn_id" {
  value = azurerm_cdn_profile.cdn.id
}
output "cdn_name" {
  value = azurerm_cdn_profile.cdn.name
}
output "cdn_endpoint_id" {
  value = azurerm_cdn_endpoint.cdn_endpoint.id
}
output "cdn_endpoint_name" {
  value = azurerm_cdn_endpoint.cdn_endpoint.name
}
output "cdn_endpoint_fqdn" {
  value = azurerm_cdn_endpoint.cdn_endpoint.fqdn
}
