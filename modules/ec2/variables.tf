variable "ami_id" {
  type        = string
  description = "AMI for EC2 instance"
}

variable "instance_type" {
  type        = string
  description = "EC2 instance type"
}

variable "key_name" {
  type        = string
  description = "SSH key pair name"
}

variable "instance_name" {
  type        = string
  description = "EC2 instance name tag"
}

