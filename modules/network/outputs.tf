
output "vpc_id" {
  description = "ID of the VPC"
  value       = aws_vpc.main.id
}

output "public_subnet_ids" {
  description = "IDs of public subnets"
  value       = [for subnet in aws_subnet.public : subnet.id]
}

output "app_subnet_ids" {
  description = "IDs of private application subnets"
  value       = [for subnet in aws_subnet.app : subnet.id]
}

output "database_subnet_ids" {
  description = "IDs of private database subnets"
  value       = [for subnet in aws_subnet.database : subnet.id]
}
