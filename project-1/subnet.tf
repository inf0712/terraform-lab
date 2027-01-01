resource "aws_subnet" "public" {
  vpc_id                  = aws_vpc.my_vpc.id
  cidr_block              = "169.69.1.0/24"
  map_public_ip_on_launch = true

  tags = {
    Name = "Public-subnet"
  }
}

resource "aws_subnet" "private" {
  vpc_id                  = aws_vpc.my_vpc.id
  cidr_block              = "169.69.2.0/24"
  map_public_ip_on_launch = false

  tags = {
    Name = "Private-subnet"
  }
}
