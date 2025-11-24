provider "aws" {
  region = "ap-south-1"
}

# List of instance names
variable "ec2_names" {
  default = ["Ansible", "Jenkins-Docker"]
}

# Create EC2 instances using count
resource "aws_instance" "ec2_count" {
  ami                         = "ami-02b8269d5e85954ef"  # Ubuntu
  instance_type               = "t3.micro"
  key_name                    = "Terraform"
  associate_public_ip_address = true
  count                       = length(var.ec2_names)

  tags = {
    Name = var.ec2_names[count.index]
  }
}

