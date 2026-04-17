# specify required provider details
terraform {
  required_providers {
    aws = {
        source = "hashicorp/aws"
        version = "~> 5.0"
    }
  }
}

# specify the region to deploy resources to
provider "aws" {
  region = var.aws_region
}

# deploy EC2 instance
resource "aws_instance" "my_first_server" {
  ami = var.ami_eu-west-2_linux_2
  instance_type = "t2.micro"

  tags = {
    Environment = var.environment
    Name = "my_first_server"
    Terraform = "true"
  }
}