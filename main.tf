provider "aws" {
  region = "eu-west-2"
}

resource "aws_instance" "hani_ec2" {
  ami           = "ami-018b8d68cb9c3b281"
  instance_type = "t3.micro"
}
