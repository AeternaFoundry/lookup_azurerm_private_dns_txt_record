output "private_dns_txt_record_lookup_id" {
  description = "Map of id values across all private_dns_txt_record_lookup, keyed the same as var.private_dns_txt_record_lookup except keys with no id are omitted"
  value       = { for k, v in data.azurerm_private_dns_txt_record.private_dns_txt_record_lookup : k => v.id if v.id != null && length(v.id) > 0 }
}
output "private_dns_txt_record_lookup_fqdn" {
  description = "Map of fqdn values across all private_dns_txt_record_lookup, keyed the same as var.private_dns_txt_record_lookup except keys with no fqdn are omitted"
  value       = { for k, v in data.azurerm_private_dns_txt_record.private_dns_txt_record_lookup : k => v.fqdn if v.fqdn != null && length(v.fqdn) > 0 }
}
output "private_dns_txt_record_lookup_name" {
  description = "Map of name values across all private_dns_txt_record_lookup, keyed the same as var.private_dns_txt_record_lookup except keys with no name are omitted"
  value       = { for k, v in data.azurerm_private_dns_txt_record.private_dns_txt_record_lookup : k => v.name if v.name != null && length(v.name) > 0 }
}
output "private_dns_txt_record_lookup_record" {
  description = "Map of record values across all private_dns_txt_record_lookup, keyed the same as var.private_dns_txt_record_lookup except keys with no record are omitted"
  value       = { for k, v in data.azurerm_private_dns_txt_record.private_dns_txt_record_lookup : k => v.record if v.record != null && length(v.record) > 0 }
}
output "private_dns_txt_record_lookup_resource_group_name" {
  description = "Map of resource_group_name values across all private_dns_txt_record_lookup, keyed the same as var.private_dns_txt_record_lookup except keys with no resource_group_name are omitted"
  value       = { for k, v in data.azurerm_private_dns_txt_record.private_dns_txt_record_lookup : k => v.resource_group_name if v.resource_group_name != null && length(v.resource_group_name) > 0 }
}
output "private_dns_txt_record_lookup_tags" {
  description = "Map of tags values across all private_dns_txt_record_lookup, keyed the same as var.private_dns_txt_record_lookup except keys with no tags are omitted"
  value       = { for k, v in data.azurerm_private_dns_txt_record.private_dns_txt_record_lookup : k => v.tags if v.tags != null && length(v.tags) > 0 }
}
output "private_dns_txt_record_lookup_ttl" {
  description = "Map of ttl values across all private_dns_txt_record_lookup, keyed the same as var.private_dns_txt_record_lookup except keys with no ttl are omitted"
  value       = { for k, v in data.azurerm_private_dns_txt_record.private_dns_txt_record_lookup : k => v.ttl if v.ttl != null }
}
output "private_dns_txt_record_lookup_zone_name" {
  description = "Map of zone_name values across all private_dns_txt_record_lookup, keyed the same as var.private_dns_txt_record_lookup except keys with no zone_name are omitted"
  value       = { for k, v in data.azurerm_private_dns_txt_record.private_dns_txt_record_lookup : k => v.zone_name if v.zone_name != null && length(v.zone_name) > 0 }
}

