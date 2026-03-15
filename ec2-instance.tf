terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 6.0"
    }
  }
}

provider "aws" {
  region = "ap-south-1"
}
resource "aws_instance" "server" {
  ami           = "ami-0a14f53a6fe4dfcd1"
  instance_type = "t3.micro"
}

