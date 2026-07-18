terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 6.0"
    }
  }
}


provider "aws" {
  region = var.region
}

resource "aws_instance" "test" {

  ami                    = var.ami_id
  instance_type          = var.ec2_type
  vpc_security_group_ids = [aws_security_group.web_sg.id]
  subnet_id              = aws_subnet.public.id

  tags = {

    Name        = var.name_tag
    Environment = var.Environment
    Owner       = var.Owner
  }

}


