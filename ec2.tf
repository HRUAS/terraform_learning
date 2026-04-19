provider "aws" {
  region = "us-east-1"
}

resource "aws_instance" "ec2_instance" {
    ami = "ami-098e39bafa7e7303d"
    instance_type = "t2.micro"
    tags = {
        Name = "ec2_instance"
    }
}