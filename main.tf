provider "aws" {
  region = "ap-southeast-2"
}

resource "aws_instance" "my_server" {
  ami           = "ami-05291cd1984e43316"
  instance_type = "t3.micro"

  tags = {
    Name = "Sachin2-Terraform-Instance"
    Owner = "pose-pandey"
  }
}