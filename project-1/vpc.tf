resource "aws_vpc" "my_vpc" {
  cidr_block = "169.69.0.0/16"

  tags = {
    Name = "Infra-VPC"
  }
}
