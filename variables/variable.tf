# AWS Region
variable "aws_region" {
  description = "AWS region to deploy resources"
  type        = string
}

# EC2 AMI
variable "ami_id" {
  description = "Ubuntu AMI ID for EC2 instances"
  type        = string
}

# Instance type
variable "instance_type" {
  description = "EC2 instance type"
  type        = string
}

# Key pair name
variable "key_name" {
  description = "Existing EC2 key pair name"
  type        = string
}

# Tags for instances
variable "instance1_name" {
  description = "EC2 instance 1 name"
  type        = string
}

variable "instance2_name" {
  description = "EC2 instance 2 name"
  type        = string
}

