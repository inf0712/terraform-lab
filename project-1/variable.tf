variable "region" {
  description = "aws region for project infrastructure"
  type        = string
}

variable "vpc_cidr" {
  description = "Project VPC cidr"
  type        = string
}

variable "public_cidr" {
  description = "Public subnet cidr"
  type        = string
}

variable "private_cidr" {
  description = "Private subnet cidr"
  type        = string
}

