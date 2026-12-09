
variable "vpc_cidr" {
  description = "CIDR block for project VPC"
  type        = string
  default     = "10.0.0.0/16"
}

variable "project_name" {
  description = "Project name"
  type        = string
  default     = "UGL-DevOps"
}

variable "environment" {
  description = "Environment name"
  type        = string
  default     = "dev"
}
