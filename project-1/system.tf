resource "aws_instance" "machine" {
  ami           = "ami-013f91d7f79da8fd1"
  instance_type = "t2.micro"

  subnet_id              = aws_subnet.public.id
  vpc_security_group_ids = [aws_security_group.firewall.id]

  associate_public_ip_address = true
  tags = {
    name = "my-server"

  }

}
