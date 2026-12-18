locals {
  project_name = var.project_name
}

output "configured_project_name" {
  description = "Configured project name"
  value       = local.project_name
}
