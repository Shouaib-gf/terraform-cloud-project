
output "vpc_id" {
  description = "Development VPC ID"
  value       = module.network.vpc_id
}

output "public_subnet_ids" {
  description = "Public subnet IDs"
  value       = module.network.public_subnet_ids
}

output "app_subnet_ids" {
  description = "Private application subnet IDs"
  value       = module.network.app_subnet_ids
}

output "database_subnet_ids" {
  description = "Private database subnet IDs"
  value       = module.network.database_subnet_ids
}
