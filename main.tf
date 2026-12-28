provider "aws" {
region = "us-east-1"
}

resource "aws-instance" "example" {
  ami = ""
  instance_type = ""
  subnet_id = ""
}

