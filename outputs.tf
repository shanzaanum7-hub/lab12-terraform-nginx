output "project_name" {
  description = "Terraform project name"
  value       = var.project_name
}

output "aws_region" {
  description = "AWS deployment region"
  value       = var.aws_region
}

output "instance_type" {
  description = "Configured EC2 instance type"
  value       = var.instance_type
}
