provider "aws" {
  region = "us-east-1"
}

resource "aws_instance" "dev-2" {
    ami = "ami-01b14b7ad41e17ba4"
    instance_type = "t2.micro"
    tags = {
      Name = "gokul"
    }
}
