output "quicksight_templates_id" {
  description = "Map of id values across all quicksight_templates, keyed the same as var.quicksight_templates except keys with no id are omitted"
  value       = { for k, v in aws_quicksight_template.quicksight_templates : k => v.id if v.id != null && length(v.id) > 0 }
}
output "quicksight_templates_arn" {
  description = "Map of arn values across all quicksight_templates, keyed the same as var.quicksight_templates except keys with no arn are omitted"
  value       = { for k, v in aws_quicksight_template.quicksight_templates : k => v.arn if v.arn != null && length(v.arn) > 0 }
}
output "quicksight_templates_aws_account_id" {
  description = "Map of aws_account_id values across all quicksight_templates, keyed the same as var.quicksight_templates except keys with no aws_account_id are omitted"
  value       = { for k, v in aws_quicksight_template.quicksight_templates : k => v.aws_account_id if v.aws_account_id != null && length(v.aws_account_id) > 0 }
}
output "quicksight_templates_created_time" {
  description = "Map of created_time values across all quicksight_templates, keyed the same as var.quicksight_templates except keys with no created_time are omitted"
  value       = { for k, v in aws_quicksight_template.quicksight_templates : k => v.created_time if v.created_time != null && length(v.created_time) > 0 }
}
output "quicksight_templates_definition" {
  description = "Map of definition values across all quicksight_templates, keyed the same as var.quicksight_templates except keys with no definition are omitted"
  value       = { for k, v in aws_quicksight_template.quicksight_templates : k => one(v.definition) if v.definition != null && length(v.definition) > 0 }
}
output "quicksight_templates_last_updated_time" {
  description = "Map of last_updated_time values across all quicksight_templates, keyed the same as var.quicksight_templates except keys with no last_updated_time are omitted"
  value       = { for k, v in aws_quicksight_template.quicksight_templates : k => v.last_updated_time if v.last_updated_time != null && length(v.last_updated_time) > 0 }
}
output "quicksight_templates_name" {
  description = "Map of name values across all quicksight_templates, keyed the same as var.quicksight_templates except keys with no name are omitted"
  value       = { for k, v in aws_quicksight_template.quicksight_templates : k => v.name if v.name != null && length(v.name) > 0 }
}
output "quicksight_templates_permissions" {
  description = "Map of permissions values across all quicksight_templates, keyed the same as var.quicksight_templates except keys with no permissions are omitted"
  value       = { for k, v in aws_quicksight_template.quicksight_templates : k => v.permissions if v.permissions != null && length(v.permissions) > 0 }
}
output "quicksight_templates_region" {
  description = "Map of region values across all quicksight_templates, keyed the same as var.quicksight_templates except keys with no region are omitted"
  value       = { for k, v in aws_quicksight_template.quicksight_templates : k => v.region if v.region != null && length(v.region) > 0 }
}
output "quicksight_templates_source_entity" {
  description = "Map of source_entity values across all quicksight_templates, keyed the same as var.quicksight_templates except keys with no source_entity are omitted"
  value       = { for k, v in aws_quicksight_template.quicksight_templates : k => one(v.source_entity) if v.source_entity != null && length(v.source_entity) > 0 }
}
output "quicksight_templates_source_entity_arn" {
  description = "Map of source_entity_arn values across all quicksight_templates, keyed the same as var.quicksight_templates except keys with no source_entity_arn are omitted"
  value       = { for k, v in aws_quicksight_template.quicksight_templates : k => v.source_entity_arn if v.source_entity_arn != null && length(v.source_entity_arn) > 0 }
}
output "quicksight_templates_status" {
  description = "Map of status values across all quicksight_templates, keyed the same as var.quicksight_templates except keys with no status are omitted"
  value       = { for k, v in aws_quicksight_template.quicksight_templates : k => v.status if v.status != null && length(v.status) > 0 }
}
output "quicksight_templates_tags" {
  description = "Map of tags values across all quicksight_templates, keyed the same as var.quicksight_templates except keys with no tags are omitted"
  value       = { for k, v in aws_quicksight_template.quicksight_templates : k => v.tags if v.tags != null && length(v.tags) > 0 }
}
output "quicksight_templates_tags_all" {
  description = "Map of tags_all values across all quicksight_templates, keyed the same as var.quicksight_templates except keys with no tags_all are omitted"
  value       = { for k, v in aws_quicksight_template.quicksight_templates : k => v.tags_all if v.tags_all != null && length(v.tags_all) > 0 }
}
output "quicksight_templates_template_id" {
  description = "Map of template_id values across all quicksight_templates, keyed the same as var.quicksight_templates except keys with no template_id are omitted"
  value       = { for k, v in aws_quicksight_template.quicksight_templates : k => v.template_id if v.template_id != null && length(v.template_id) > 0 }
}
output "quicksight_templates_version_description" {
  description = "Map of version_description values across all quicksight_templates, keyed the same as var.quicksight_templates except keys with no version_description are omitted"
  value       = { for k, v in aws_quicksight_template.quicksight_templates : k => v.version_description if v.version_description != null && length(v.version_description) > 0 }
}
output "quicksight_templates_version_number" {
  description = "Map of version_number values across all quicksight_templates, keyed the same as var.quicksight_templates except keys with no version_number are omitted"
  value       = { for k, v in aws_quicksight_template.quicksight_templates : k => v.version_number if v.version_number != null }
}

