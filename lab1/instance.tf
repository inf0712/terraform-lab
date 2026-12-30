resource "aws_instance" "my_server"{
	ami = "ami-0dbe68f1cff5aae17"
	instance_type = "t3.micro"

	tags = {
		name = "server"
	}
	
}
