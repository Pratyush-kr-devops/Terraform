provider "aws" {
  region = "ap-south-1"
}

###############################################
# EC2 Instance 1 (Ubuntu)
###############################################
resource "aws_instance" "ec2_1" {
  ami           = local.ami_id
  instance_type = local.instance_type
  key_name      = local.key_name

  tags = {
    Name = local.instance_names.ec2_1
  }
}

###############################################
# EC2 Instance 2 (Ubuntu)
###############################################
resource "aws_instance" "ec2_2" {
  ami           = local.ami_id
  instance_type = local.instance_type
  key_name      = local.key_name

  tags = {
    Name = local.instance_names.ec2_2
  }
}

