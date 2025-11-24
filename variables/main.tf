provider "aws" {
  region = var.aws_region
}

resource "aws_instance" "ec2_1" {
  ami           = var.ami_id
  instance_type = var.instance_type
  key_name      = var.key_name

  tags = {
    Name = var.instance1_name
  }
}

resource "aws_instance" "ec2_2" {
  ami           = var.ami_id
  instance_type = var.instance_type
  key_name      = var.key_name

  tags = {
    Name = var.instance2_name
  }
}

