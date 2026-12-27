variable "aws_region" {
  description = "AWS region for the networking foundation."
  type        = string
  default     = "ap-south-1"
}

variable "project_name" {
  description = "Short name used to tag resources."
  type        = string
  default     = "devops-portfolio"
}

variable "vpc_cidr" {
  description = "IPv4 CIDR range for the VPC."
  type        = string
  default     = "10.20.0.0/16"
}

variable "public_subnet_cidr" {
  description = "IPv4 CIDR range for the public subnet."
  type        = string
  default     = "10.20.1.0/24"
}
