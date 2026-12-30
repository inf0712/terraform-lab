resource "aws_subnet" "public"{
	vpc_id = aws_vpc.my_vpc.id
	cidr_block = var.public_net_cidr
}
