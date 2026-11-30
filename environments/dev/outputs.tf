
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

output "alb_security_group_id" {
  value = module.security.alb_security_group_id
}

output "app_security_group_id" {
  value = module.security.app_security_group_id
}

output "database_security_group_id" {
  value = module.security.database_security_group_id
}
output "app_bucket_name" {
  description = "Development application S3 bucket"
  value       = module.storage.bucket_id
}

output "app_bucket_arn" {
  description = "Development application S3 bucket ARN"
  value       = module.storage.bucket_arn
}
output "alb_dns_name" {
  description = "DNS name of the Application Load Balancer"
  value       = module.load_balancer.alb_dns_name
}

output "alb_arn" {
  description = "ARN of the Application Load Balancer"
  value       = module.load_balancer.alb_arn
}

output "target_group_arn" {
  description = "ARN of the application target group"
  value       = module.load_balancer.target_group_arn
}

output "launch_template_id" {
  value = module.compute.launch_template_id
}

output "autoscaling_group_name" {
  value = module.compute.autoscaling_group_name
}

output "autoscaling_group_arn" {
  value = module.compute.autoscaling_group_arn
}

output "db_instance_id" {
  value = module.database.db_instance_id
}

output "db_endpoint" {
  value = module.database.db_endpoint
}

output "db_port" {
  value = module.database.db_port
}
