variable "aws_region"{
	description = "Current aws-region"
	type = string 
}

variable "vpc_cidr"{
	description = "CIDR block for vpc cidr"
	type = string


}

variable "public_net_cidr" {
	description = "CIDR for public subnet"
	type = string
}

variable "private_net_cidr" {
	description = "CIDR for private subnet"
	type = string
}
