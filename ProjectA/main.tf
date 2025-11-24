provider "aws" {
  region = var.aws_region
}

module "ec2_1" {
  source        = "./modules/ec2"
  ami_id        = var.ami_id
  instance_type = var.instance_type
  key_name      = var.key_name
  instance_name = "Ubuntu-EC2-1"
}

module "ec2_2" {
  source        = "./modules/ec2"
  ami_id        = var.ami_id
  instance_type = var.instance_type
  key_name      = var.key_name
  instance_name = "Ubuntu-EC2-2"
}

