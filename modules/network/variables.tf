
variable "project_name" {
  description = "Project name"
  type        = string
}

variable "environment" {
  description = "Environment name"
  type        = string
}

variable "vpc_cidr" {
  description = "VPC IPv4 CIDR block"
  type        = string
}

variable "availability_zones" {
  description = "Availability Zones for the VPC"
  type        = list(string)
}
